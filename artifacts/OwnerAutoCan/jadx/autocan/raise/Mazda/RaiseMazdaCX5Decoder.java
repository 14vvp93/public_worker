package com.hcn.autocan.raise.Mazda;

import android.app.AlertDialog;
import android.app.Dialog;
import android.content.Context;
import android.content.DialogInterface;
import android.content.pm.PackageManager;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.besturn.Besturn16B50Decoder;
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
import com.hcn.autocan.raise.gm.SxmAdapter;
import com.hcn.autocan.raise.gm.SxmInfoListItem;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.skin2.Skin2;
import com.hcn.util.Util;
import com.hcn.util.Utility;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Locale;
import java.util.Objects;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes9.dex */
public class RaiseMazdaCX5Decoder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    String[][] AutoBeamOn;
    String[][] AutoLock;
    String[][] AutoLockTime;
    String[][] BSMS_setting;
    String[][] BSMS_volume;
    String[][] BeamOffTimer;
    String[][] BlindAreaWarnVolume;
    String[][] CarlightReminder;
    String[][] ComeHomeLight;
    String[][] DRSS_display;
    String[][] DRSS_distance;
    String[][] DRSS_reset;
    String[][] Daylight;
    String[][] DistanceUnit;
    String[][] DoorCloceCarlightOff;
    String[][] DoorOpenCarlightOff;
    String[][] EnvironmentLight;
    String[][] FrontLightSystem;
    String[][] HighBeamControl;
    String[][] LDWS_intervene;
    String[][] LDWS_reset;
    String[][] LDWS_shake;
    String[][] LDWS_switch;
    String[][] LDWS_time;
    String[][] LDWS_voice;
    String[][] LDWS_volume;
    String[][] LDWS_warn;
    String[][] Language;
    String[][] LeaveHomeLight;
    String[][] LeaveLock;
    int[][] Menu;
    int[][] Menu20Atenza;
    int[][] Menu20Atenza360;
    int[][] Menu20CX30;
    int[][] Menu20Mazda3;
    int[][] Menu_CX4;
    String[][] NoKeyWarnVolume;
    String[][] RVMV;
    String[][] SBS_SCBS_display;
    String[][] SBS_SCBS_distance;
    String[][] SBS_SCBS_reset;
    String[][] SBS_SCBS_volume;
    String[][] SCBS;
    String[][] SCBS_distance;
    String[][] SCBS_volume;
    String[][] SensorRainBrush;
    String[][] SyncAverageTripA;
    String[][] TempretureUnit;
    String[][] TurningVolume;
    String[][] UnlockMode;
    String[][] _3timesTurnLight;
    String[][] activeDD;
    ArrayList<IMenuItem> allMenu;
    private final ITpms bk_tpms;
    ICarInfoItem car_door_onoff;
    String[][] controlBright;
    private final ITpms front_left_tpms;
    private final ITpms front_right_tpms;
    String[][] hud_reset;
    private ImageButton imgv;
    ICarInfoItem istop_add_trip;
    ICarInfoItem istop_aircon;
    ICarInfoItem istop_average;
    ICarInfoItem istop_battery;
    ICarInfoItem istop_engine;
    ICarInfoItem istop_on_percent;
    ICarInfoItem istop_on_time;
    ICarInfoItem istop_ready;
    ICarInfoItem istop_run;
    ICarInfoItem istop_stop_time;
    ICarInfoItem istop_tips;
    ICarInfoItem istop_total_time;
    ISettingItem item3timesTurnLight;
    ISettingItem itemAutoBeamOn;
    ISettingItem itemAutoLock;
    ISettingItem itemAutoLockTime;
    ISettingItem itemBeamOffTimer;
    ISettingItem itemBlindAreaWarnVolume;
    ISettingItem itemCarWarningVolume;
    ISettingItem itemCarlightReminder;
    ISettingItem itemComeHomeLight;
    ISettingItem itemCustomizedDisplay;
    ISettingItem itemDaylight;
    ISettingItem itemDistanceUnit;
    ISettingItem itemDoorCloceCarlightOff;
    ISettingItem itemDoorOpenCarlightOff;
    ISettingItem itemEQVoiceInfo;
    ISettingItem itemEletricRearDoor;
    ISettingItem itemEnvironmentLight;
    ISettingItem itemFrontLightSystem;
    ISettingItem itemFuelTankCapAutoLockTime;
    ISettingItem itemHighBeamControl;
    ISettingItem itemHuReset;
    ISettingItem itemHudAccurate;
    ISettingItem itemHudActiveDD;
    ISettingItem itemHudBright;
    ISettingItem itemHudControlBright;
    ISettingItem itemHudHigh;
    ISettingItem itemHudLift;
    ISettingItem itemHudRotation;
    ISettingItem itemLanguage;
    ISettingItem itemLeaveHomeLight;
    ISettingItem itemLeaveLock;
    ISettingItem itemNoKeyWarnVolume;
    private final ISettingItem itemOilDistance;
    private final ISettingItem itemOilReset;
    private final ISettingItem itemOilSwitch;
    ISettingItem itemRearWindowDisfog;
    ISettingItem itemRearviewMirrorAutoFold;
    private final ISettingItem itemReservationDistance;
    private final ISettingItem itemReservationReset;
    private final ISettingItem itemReservationSwitch;
    private final ISettingItem itemReservationTime;
    ISettingItem itemResetLight;
    ISettingItem itemResetLock;
    ISettingItem itemResetOil;
    ISettingItem itemResetTurn;
    ISettingItem itemRestoreFactorySettings;
    ISettingItem itemSensorRainBrush;
    ISettingItem itemSyncAverageTripA;
    ISettingItem itemTempretureUnit;
    ISettingItem itemTurningVolume;
    private final ISettingItem itemTyreDistance;
    private final ISettingItem itemTyreReset;
    private final ISettingItem itemTyreSwitch;
    ISettingItem itemUnlockMode;
    private LinearLayout layout_360_ctrl;
    Mazda_CanbusData mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    RadioData mRadioData;
    IMenuItem menuSetting_0x40;
    IMenuItem menuSetting_0x41;
    IMenuItem menuSetting_0x74;
    private final IMenuItem menuSetting_0x86;
    ArrayList<ICarInfoItem> myCarInfoList;
    ICarInfoItem oil_fuel;
    int old_door_data;
    private int prekeycode;
    String[] radioButtonString;
    private ArrayList<SxmInfoListItem> radioLiset;
    private final ITpms rear_left_tpms;
    private final ITpms rear_right_tpms;
    ISettingItem safe0B01;
    ISettingItem safe0B02;
    ISettingItem safe0B03;
    ISettingItem safe0B04;
    ISettingItem safe0B05;
    ISettingItem safe0B06;
    ISettingItem safe0B07;
    ISettingItem safe0C01;
    ISettingItem safe0C02;
    ISettingItem safe0C03;
    ISettingItem safe0D01;
    ISettingItem safe0D04;
    ISettingItem safe0E01;
    ISettingItem safe0E04;
    ISettingItem safeBSMS_setting;
    ISettingItem safeBSMS_volume;
    ISettingItem safeDRSS_display;
    ISettingItem safeDRSS_distance;
    ISettingItem safeDRSS_reset;
    ISettingItem safeDSS_radar_cruise;
    ISettingItem safeDSS_reset;
    ISettingItem safeDSS_voice;
    ISettingItem safeFootStepWarn;
    ISettingItem safeLDWS_intervene;
    ISettingItem safeLDWS_reset;
    ISettingItem safeLDWS_shake;
    ISettingItem safeLDWS_switch;
    ISettingItem safeLDWS_time;
    ISettingItem safeLDWS_voice;
    ISettingItem safeLDWS_volume;
    ISettingItem safeLDWS_warn;
    ISettingItem safeLimitSpeed_display;
    ISettingItem safeLimitSpeed_reset;
    ISettingItem safeLimitSpeed_threshold;
    ISettingItem safeLimitSpeed_warn;
    ISettingItem safePS_display_leading;
    ISettingItem safePS_front_warn_volume;
    ISettingItem safePS_reset;
    ISettingItem safePS_warn_volume;
    ISettingItem safeRVMV;
    ISettingItem safeSBS_SCBS_display;
    ISettingItem safeSBS_SCBS_distance;
    ISettingItem safeSBS_SCBS_reset;
    ISettingItem safeSBS_SCBS_volume;
    ISettingItem safeSCBS;
    ISettingItem safeSCBS_distance;
    ISettingItem safeSCBS_volume;
    ICarInfoItem seat_belt;
    ArrayList<ISettingItem> settingList_0x40;
    ArrayList<ISettingItem> settingList_0x41;
    ArrayList<ISettingItem> settingList_0x74;
    private ArrayList<ISettingItem> settingList_0x86;
    String[][] speed_limit_display;
    String[][] speed_limit_reset;
    String[][] speed_limit_threshold;
    String[][] speed_limit_warn;
    String[][] str0x16;
    String[][] str0x17;
    String[][] str0x18;
    String[][] str0x19;
    String[][] str0x1A;
    String[][] str0x1B;
    String[][] str0x1C;
    String[][] strEQVoice;
    String[][] strSafe0x08_1;
    String[][] strSafe0x08_2;
    String[][] strSafe0x08_4;
    String[][] strSafe0x09_1;
    String[][] strSafe0x09_2;
    String[][] strSafe0x09_3;
    String[][] strSafe0x09_4;
    String[][] strSafe0x0A;
    String[][] strSafe0x0B01;
    String[][] strSafe0x0B02;
    String[][] strSafe0x0B03;
    String[][] strSafe0x0B04;
    String[][] strSafe0x0B05;
    String[][] strSafe0x0B06;
    String[][] strSafe0x0B07;
    String[][] strSafe0x0C01;
    String[][] strSafe0x0C02;
    String[][] strSafe0x0C03;
    String[][] strSafe0x0D01;
    String[][] strSafe0x0D04;
    String[][] strSafe0x0E01;
    String[][] strSafe0x0E04;
    private int total_time;
    private int total_trip;
    private final ArrayList<ITpms> tpmsList;
    private int valueOilDistance;
    private int valueReservationDistance;
    private int valueReservationTime;
    private int valueTyreDistance;

    public RaiseMazdaCX5Decoder(Context mContext) {
        super(mContext);
        this.mCanbusData = null;
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_oil, R.string.main_canoil}};
        this.Menu20Mazda3 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}};
        this.Menu_CX4 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_oil, R.string.main_canoil}};
        this.Menu20Atenza = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}};
        this.Menu20Atenza360 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}, new int[]{R.drawable.can_panorama, R.string.raz_chAn_cam}};
        this.Menu20CX30 = new int[][]{new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_car_pc, R.string.hw_bk_carpc}};
        this.radioButtonString = new String[]{getStr(R.string.update), getStr(R.string.bnr_hd_cd_scan), getStr(R.string.Radio_Search_Up), getStr(R.string.Radio_Search_Down), getStr(R.string.Radio_Play_Frequency), getStr(R.string.Radio_List)};
        this.radioLiset = new ArrayList<>();
        this.prekeycode = 0;
        this.allMenu = new ArrayList<>();
        this.settingList_0x40 = new ArrayList<>();
        this.menuSetting_0x40 = new MenuItem();
        this.settingList_0x41 = new ArrayList<>();
        this.menuSetting_0x41 = new MenuItem();
        this.settingList_0x74 = new ArrayList<>();
        this.menuSetting_0x74 = new MenuItem();
        this.itemResetLock = null;
        this.itemResetTurn = null;
        this.itemResetLight = null;
        this.itemResetOil = null;
        this.itemHudHigh = new SettingItem();
        this.itemHudAccurate = new SettingItem();
        this.itemHudBright = new SettingItem();
        this.itemHudRotation = new SettingItem();
        this.itemHudControlBright = new SettingItem();
        this.itemHudActiveDD = new SettingItem();
        this.itemHuReset = new SettingItem();
        this.itemHudLift = new SettingItem();
        this.safeSCBS = new SettingItem();
        this.safeRVMV = new SettingItem();
        this.safeSCBS_distance = new SettingItem();
        this.safeSCBS_volume = new SettingItem();
        this.safeDRSS_display = new SettingItem();
        this.safeDRSS_distance = new SettingItem();
        this.safeDRSS_reset = new SettingItem();
        this.safeSBS_SCBS_display = new SettingItem();
        this.safeSBS_SCBS_distance = new SettingItem();
        this.safeSBS_SCBS_volume = new SettingItem();
        this.safeSBS_SCBS_reset = new SettingItem();
        this.safeBSMS_setting = new SettingItem();
        this.safeBSMS_volume = new SettingItem();
        this.safeLDWS_time = new SettingItem();
        this.safeLDWS_warn = new SettingItem();
        this.safeLDWS_voice = new SettingItem();
        this.safeLDWS_volume = new SettingItem();
        this.safeLDWS_reset = new SettingItem();
        this.safeLimitSpeed_display = new SettingItem();
        this.safeLimitSpeed_warn = new SettingItem();
        this.safeLimitSpeed_threshold = new SettingItem();
        this.safeLimitSpeed_reset = new SettingItem();
        this.safeLDWS_intervene = new SettingItem();
        this.safeLDWS_switch = new SettingItem();
        this.safeLDWS_shake = new SettingItem();
        this.safeDSS_voice = new SettingItem();
        this.safeDSS_radar_cruise = new SettingItem();
        this.safeDSS_reset = new SettingItem();
        this.safePS_display_leading = new SettingItem();
        this.safePS_warn_volume = new SettingItem();
        this.safePS_front_warn_volume = new SettingItem();
        this.safePS_reset = new SettingItem();
        this.safeFootStepWarn = new SettingItem();
        this.safe0B01 = new SettingItem();
        this.safe0B02 = new SettingItem();
        this.safe0B03 = new SettingItem();
        this.safe0B04 = new SettingItem();
        this.safe0B05 = new SettingItem();
        this.safe0B06 = new SettingItem();
        this.safe0B07 = new SettingItem();
        this.safe0C01 = new SettingItem();
        this.safe0C02 = new SettingItem();
        this.safe0C03 = new SettingItem();
        this.safe0D01 = new SettingItem();
        this.safe0D04 = new SettingItem();
        this.safe0E01 = new SettingItem();
        this.safe0E04 = new SettingItem();
        this.itemAutoLock = new SettingItem();
        this.itemAutoLockTime = new SettingItem();
        this.itemUnlockMode = new SettingItem();
        this.itemNoKeyWarnVolume = new SettingItem();
        this.itemLeaveLock = new SettingItem();
        this.item3timesTurnLight = new SettingItem();
        this.itemTurningVolume = new SettingItem();
        this.itemDoorOpenCarlightOff = new SettingItem();
        this.itemDoorCloceCarlightOff = new SettingItem();
        this.itemCarlightReminder = new SettingItem();
        this.itemFrontLightSystem = new SettingItem();
        this.itemBeamOffTimer = new SettingItem();
        this.itemAutoBeamOn = new SettingItem();
        this.itemSensorRainBrush = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.itemBlindAreaWarnVolume = new SettingItem();
        this.itemSyncAverageTripA = new SettingItem();
        this.itemLeaveHomeLight = new SettingItem();
        this.itemComeHomeLight = new SettingItem();
        this.itemDistanceUnit = new SettingItem();
        this.itemTempretureUnit = new SettingItem();
        this.itemHighBeamControl = new SettingItem();
        this.itemDaylight = new SettingItem();
        this.itemEnvironmentLight = new SettingItem();
        this.itemRearWindowDisfog = new SettingItem();
        this.itemFuelTankCapAutoLockTime = new SettingItem();
        this.itemRearviewMirrorAutoFold = new SettingItem();
        this.itemCarWarningVolume = new SettingItem();
        this.itemCustomizedDisplay = new SettingItem();
        this.itemRestoreFactorySettings = new SettingItem();
        this.itemEletricRearDoor = new SettingItem();
        this.itemEQVoiceInfo = new SettingItem();
        this.strEQVoice = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_original_car_am), getStr(R.string.str_original_car_fm), getStr(R.string.od_car_DVD), getStr(R.string.main_carcd), getStr(R.string.od_car_AUX)}, new String[]{"A1020400", "A1020401", "A1020402", "A1020403", "A1020404", "A1020405"}};
        this.controlBright = new String[][]{new String[]{getStr(R.string.bnr_ford_brightness_1), getStr(R.string.bnr_ford_brightness_0)}, new String[]{"84020200", "84020201"}};
        this.activeDD = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"84020600", "84020601"}};
        this.hud_reset = new String[][]{new String[]{""}, new String[]{"84020700"}};
        this.SCBS = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A403010100", "A403010200"}};
        this.RVMV = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_high)}, new String[]{"A403020100", "A403020200", "A403020300"}};
        this.SCBS_distance = new String[][]{new String[]{getStr(R.string.further), getStr(R.string.medium_rank), getStr(R.string.nearer)}, new String[]{"A403011100", "A403011200", "A403011300"}};
        this.SCBS_volume = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_high)}, new String[]{"A403012100", "A403012200", "A403012300"}};
        this.DRSS_display = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A403030101", "A403030102"}};
        this.DRSS_distance = new String[][]{new String[]{getStr(R.string.further), getStr(R.string.medium_rank), getStr(R.string.nearer)}, new String[]{"A403030201", "A403030202", "A403030203"}};
        this.DRSS_reset = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"A403030301"}};
        this.SBS_SCBS_display = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A403040101", "A403040102"}};
        this.SBS_SCBS_distance = new String[][]{new String[]{getStr(R.string.further), getStr(R.string.medium_rank), getStr(R.string.nearer)}, new String[]{"A403040201", "A403040202", "A403040203"}};
        this.SBS_SCBS_volume = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_high)}, new String[]{"A403040301", "A403040302", "A403040303"}};
        this.SBS_SCBS_reset = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"A403040401"}};
        this.BSMS_setting = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A403050101", "A403050102"}};
        this.BSMS_volume = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_high)}, new String[]{"A403050201", "A403050202", "A403050203"}};
        this.LDWS_time = new String[][]{new String[]{getStr(R.string.auto_ajust), getStr(R.string.ahead), getStr(R.string.medium), getStr(R.string.delay)}, new String[]{"A403060101", "A403060102", "A403060103", "A403060104"}};
        this.LDWS_warn = new String[][]{new String[]{getStr(R.string.often), getStr(R.string.medium), getStr(R.string.seldom)}, new String[]{"A403060201", "A403060202", "A403060203"}};
        this.LDWS_voice = new String[][]{new String[]{getStr(R.string.bibi), getStr(R.string.longlong)}, new String[]{"A403060301", "A403060302"}};
        this.LDWS_volume = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_high)}, new String[]{"A403060401", "A403060402", "A403060403"}};
        this.LDWS_reset = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"A403060501"}};
        this.speed_limit_display = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A403070101", "A403070102"}};
        this.speed_limit_warn = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.vision), getStr(R.string.voice_vison)}, new String[]{"A403070201", "A403070202", "A403070203"}};
        this.speed_limit_threshold = new String[][]{new String[]{"+0Km/h", "+5Km/h", "+10Km/h"}, new String[]{"A403070301", "A403070302", "A403070303"}};
        this.speed_limit_reset = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"A403070401"}};
        this.LDWS_intervene = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A403060601", "A403060602"}};
        this.LDWS_switch = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A403060701", "A403060702"}};
        this.LDWS_shake = new String[][]{new String[]{getStr(R.string.no_shaking), getStr(R.string.shaking)}, new String[]{"A403060301", "A403060303"}};
        this.AutoLock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.lock_driving), getStr(R.string.lock_driving_unlock_stall), getStr(R.string.lock_exit_park), getStr(R.string.lock_exit_park_unlock_enter), getStr(R.string.lock_driving_unlock_enter)}, new String[]{"83020100", "83020101", "83020102", "83020103", "83020104", "83020105"}};
        this.AutoLockTime = new String[][]{new String[]{getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds), getStr(R.string.honda_90seconds)}, new String[]{"83020200", "83020201", "83020202"}};
        this.UnlockMode = new String[][]{new String[]{getStr(R.string.once_all_door), getStr(R.string.once_driver_door_twice_all)}, new String[]{"83020300", "83020301"}};
        this.NoKeyWarnVolume = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83020400", "83020401", "83020402", "83020403"}};
        this.LeaveLock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020500", "83020501"}};
        this._3timesTurnLight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020700", "83020701"}};
        this.TurningVolume = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.High), getStr(R.string.Middle)}, new String[]{"83020800", "83020801", "83020802"}};
        this.DoorOpenCarlightOff = new String[][]{new String[]{getStr(R.string.JeepPowerDelay10min), getStr(R.string.hw_mzd_conset_0x02_sub01), getStr(R.string.hw_mzd_conset_0x02_sub02)}, new String[]{"83020A00", "83020A01", "83020A02"}};
        this.DoorCloceCarlightOff = new String[][]{new String[]{getStr(R.string.Peugeot_7seconds), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds)}, new String[]{"83020B00", "83020B01", "83020B02", "83020B03"}};
        this.CarlightReminder = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.High)}, new String[]{"83020C00", "83020C01", "83020C02"}};
        this.FrontLightSystem = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020E00", "83020E01"}};
        this.BeamOffTimer = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds), getStr(R.string.time90s), getStr(R.string.time120s)}, new String[]{"83020D00", "83020D01", "83020D02", "83020D03", "83020D04"}};
        this.AutoBeamOn = new String[][]{new String[]{getStr(R.string.dark), getStr(R.string.medium_dark), getStr(R.string.medium), getStr(R.string.medium_bright), getStr(R.string.bright)}, new String[]{"83020F00", "83020F01", "83020F02", "83020F03", "83020F04"}};
        this.SensorRainBrush = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021100", "83021101"}};
        this.Language = new String[][]{new String[]{getStr(R.string.bnr_lang_english_us), getStr(R.string.HDF1_CN), getStr(R.string.French), getStr(R.string.Portuguese), getStr(R.string.raise_language_arabic), getStr(R.string.raise_language_spanish), getStr(R.string.Malaysian), getStr(R.string.tailand), getStr(R.string.Indonesian), getStr(R.string.ChineseTW), getStr(R.string.australia_english), getStr(R.string.bnr_lang_english_uk), getStr(R.string.Spanish)}, new String[]{"83021200", "83021201", "83021202", "83021203", "83021204", "83021205", "83021206", "83021207", "83021208", "83021209", "8302120A", "8302120B", "8302120C"}};
        this.BlindAreaWarnVolume = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.High)}, new String[]{"83021300", "83021301", "83021302"}};
        this.SyncAverageTripA = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021400", "83021401"}};
        this.LeaveHomeLight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83028000", "83028001"}};
        this.ComeHomeLight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds), getStr(R.string.time90s), getStr(R.string.time120s)}, new String[]{"83028100", "83028101", "83028102", "83028103", "83028104"}};
        this.DistanceUnit = new String[][]{new String[]{getStr(R.string.hw_ford_kmile), getStr(R.string.hw_ford_mile)}, new String[]{"83028200", "83028201"}};
        this.TempretureUnit = new String[][]{new String[]{getStr(R.string.ras_hanten_temp_c), getStr(R.string.ras_hanten_temp_f)}, new String[]{"83028300", "83028301"}};
        this.HighBeamControl = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83028400", "83028401"}};
        this.Daylight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83028500", "83028501"}};
        this.EnvironmentLight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.dark), getStr(R.string.medium), getStr(R.string.bright)}, new String[]{"83028600", "83028601", "83028602", "83028603"}};
        this.str0x16 = new String[][]{new String[]{getStr(R.string.auto_close), getStr(R.string.continuation)}, new String[]{"83021600", "83021601"}};
        this.str0x17 = new String[][]{new String[]{"0", "30s", "60s", "90s", "120s"}, new String[]{"83021700", "83021701", "83021702", "83021703", "83021704"}};
        this.str0x18 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021800", "83021801"}};
        this.str0x19 = new String[][]{new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83021900", "83021901", "83021902"}};
        this.str0x1A = new String[][]{new String[]{getStr(R.string.type_one), getStr(R.string.type_two), getStr(R.string.hw_gm_close)}, new String[]{"83021A00", "83021A01", "83021A02"}};
        this.str0x1B = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"83021B00"}};
        this.str0x1C = new String[][]{new String[]{getStr(R.string.lock_unlock), getStr(R.string.only_unlock)}, new String[]{"83021C01", "83021C02"}};
        this.strSafe0x08_1 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A403080101", "A403080102"}};
        this.strSafe0x08_2 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A403080201", "A403080202"}};
        this.strSafe0x08_4 = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"A403080401"}};
        this.strSafe0x09_1 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A403090101", "A403090102"}};
        this.strSafe0x09_2 = new String[][]{new String[]{getStr(R.string.High), getStr(R.string.Middle), getStr(R.string.Low), getStr(R.string.hw_gm_close)}, new String[]{"A403090201", "A403090202", "A403090203", "A403090204"}};
        this.strSafe0x09_3 = new String[][]{new String[]{getStr(R.string.High), getStr(R.string.Middle), getStr(R.string.Low), getStr(R.string.hw_gm_close)}, new String[]{"A403090301", "A403090302", "A403090303", "A403090304"}};
        this.strSafe0x09_4 = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"A403090401"}};
        this.strSafe0x0A = new String[][]{new String[]{"OFF", "ON"}, new String[]{"A4030A0200", "A4030A0100"}};
        this.strSafe0x0B01 = new String[][]{new String[]{"OFF", "ON"}, new String[]{"A4030B0101", "A4030B0102"}};
        this.strSafe0x0B02 = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.vision), getStr(R.string.voice_vison)}, new String[]{"A4030B0201", "A4030B0202", "A4030B0203"}};
        this.strSafe0x0B03 = new String[][]{new String[]{getStr(R.string.raise_hd_advance), getStr(R.string.kmrRevesinglin2), getStr(R.string.golf_delay)}, new String[]{"A4030B0301", "A4030B0302", "A4030B0303"}};
        this.strSafe0x0B04 = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"A4030B0400"}};
        this.strSafe0x0B05 = new String[][]{new String[]{"OFF", "ON"}, new String[]{"A4030B0501", "A4030B0502"}};
        this.strSafe0x0B06 = new String[][]{new String[]{getStr(R.string.listening), getStr(R.string.steer_wheel_shaking), getStr(R.string.steer_shaking_listening)}, new String[]{"A4030B0602", "A4030B0601", "A4030B0603"}};
        this.strSafe0x0B07 = new String[][]{new String[]{"OFF", "ON"}, new String[]{"A4030B0701", "A4030B0702"}};
        this.strSafe0x0C01 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A4030C0101", "A4030C0102"}};
        this.strSafe0x0C02 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A4030C0201", "A4030C0202"}};
        this.strSafe0x0C03 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A4030C0301", "A4030C0302"}};
        this.strSafe0x0D01 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"A4030D0101", "A4030D0102"}};
        this.strSafe0x0D04 = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"A4030D0400"}};
        this.strSafe0x0E04 = new String[][]{new String[]{getStr(R.string.raise_re_set)}, new String[]{"A4030E0400"}};
        this.strSafe0x0E01 = new String[][]{new String[]{getStr(R.string.Jeep_early), getStr(R.string.Middle), getStr(R.string.late)}, new String[]{"A4030E0101", "A4030E0102", "A4030E0103"}};
        this.settingList_0x86 = new ArrayList<>();
        this.menuSetting_0x86 = new MenuItem();
        this.itemReservationSwitch = new SettingItem();
        this.itemReservationTime = new SettingItem();
        this.itemReservationDistance = new SettingItem();
        this.itemReservationReset = new SettingItem();
        this.itemTyreSwitch = new SettingItem();
        this.itemTyreDistance = new SettingItem();
        this.itemTyreReset = new SettingItem();
        this.itemOilSwitch = new SettingItem();
        this.itemOilDistance = new SettingItem();
        this.itemOilReset = new SettingItem();
        this.myCarInfoList = null;
        this.istop_run = new CarInfoItem();
        this.istop_ready = new CarInfoItem();
        this.istop_battery = new CarInfoItem();
        this.istop_engine = new CarInfoItem();
        this.istop_aircon = new CarInfoItem();
        this.istop_tips = new CarInfoItem();
        this.istop_on_time = new CarInfoItem();
        this.istop_on_percent = new CarInfoItem();
        this.istop_stop_time = new CarInfoItem();
        this.istop_add_trip = new CarInfoItem();
        this.istop_total_time = new CarInfoItem();
        this.istop_average = new CarInfoItem();
        this.car_door_onoff = new CarInfoItem();
        this.seat_belt = new CarInfoItem();
        this.oil_fuel = new CarInfoItem();
        this.total_time = 0;
        this.total_trip = 0;
        this.mEqDataInfo = null;
        this.tpmsList = new ArrayList<>();
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new Mazda_CanbusData();
        }
        initSetting();
        if (CanApp.getCanBusType() == 1975 || CanApp.getCanBusType() == 1976) {
            initMaintenance();
        }
        initEQ();
        initRadio();
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        if (CanApp.getCanBusType() == 1976 || CanApp.getCanBusType() == 1871 || CanApp.getCanBusType() == 1973 || CanApp.getCanBusType() == 1977 || CanApp.getCanBusType() == 1978) {
            this.mRadarVedioView.setRadarOnClick(new MyRadarOnClick());
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.Mazda.RaiseMazdaCX5Decoder.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    switch (event.getAction()) {
                        case 0:
                            if (CanApp.getCanBusType() == 1976) {
                                RaiseMazdaCX5Decoder raiseMazdaCX5Decoder = RaiseMazdaCX5Decoder.this;
                                raiseMazdaCX5Decoder.layout_360_ctrl = (LinearLayout) raiseMazdaCX5Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                                ImageButton camera_close = (ImageButton) RaiseMazdaCX5Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                                camera_close.setVisibility(0);
                                RaiseMazdaCX5Decoder raiseMazdaCX5Decoder2 = RaiseMazdaCX5Decoder.this;
                                raiseMazdaCX5Decoder2.imgv = (ImageButton) raiseMazdaCX5Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                                RaiseMazdaCX5Decoder.this.imgv.setVisibility(0);
                                RaiseMazdaCX5Decoder.this.mHandler.removeMessages(2);
                                RaiseMazdaCX5Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                                break;
                            }
                            break;
                        case 1:
                            if (CanApp.getCanBusType() == 1871 || CanApp.getCanBusType() == 1973 || CanApp.getCanBusType() == 1977 || CanApp.getCanBusType() == 1978) {
                                int mX = (int) ((event.getX() / 1024.0d) * 1280.0d);
                                int mY = (int) ((event.getY() / 600.0d) * 720.0d);
                                byte[] data = {37, 4, (byte) (mX >> 8), (byte) (mX & 15), (byte) (mY >> 8), (byte) (mY & 15)};
                                RaiseMazdaCX5Decoder.this.sendCmdToCan(data, data.length);
                                break;
                            }
                            break;
                    }
                }
            });
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setText(this.radioButtonString[index]);
            item.setTextSize(CanApp.GetInstance().getResources().getDimensionPixelSize(R.dimen.x15));
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_status_rds(new RadioItem());
        this.mRadioData.getItem_status_rds().setVisible(false);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(false);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(false);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(false);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
        this.mRadioData.setItem_status_loc(new RadioItem());
        this.mRadioData.getItem_status_loc().setVisible(false);
        this.mRadioData.setItem_status_as(new RadioItem());
        this.mRadioData.getItem_status_as().setVisible(false);
        this.mRadioData.setItem_type(new RadioItem());
        this.mRadioData.getItem_type().setVisible(false);
        this.mRadioData.setItem_scan(new RadioItem());
        this.mRadioData.getItem_scan().setVisible(false);
        this.mRadioData.setItem_save(new RadioItem());
        this.mRadioData.getItem_save().setVisible(false);
        this.mRadioData.setItem_loc(new RadioItem());
        this.mRadioData.getItem_loc().setVisible(false);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] car_data = {-112, 2, ByteCompanionObject.MAX_VALUE};
        sendCmdToCan(car_data, car_data.length);
        sendStringCmd("a1020403");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new Mazda_CanbusData();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (Utility.getSystemProperty("persist.sys.radiotype", "0").equals("1")) {
            this.Menu[3][0] = 0;
        }
        if (CanApp.getCanBusType() == 1973) {
            return this.Menu20Mazda3;
        }
        if (CanApp.getCanBusType() == 1974) {
            return this.Menu_CX4;
        }
        if (CanApp.getCanBusType() == 1975) {
            return this.Menu20Atenza;
        }
        if (CanApp.getCanBusType() == 1976) {
            return this.Menu20Atenza360;
        }
        if (CanApp.getCanBusType() == 1977 || CanApp.getCanBusType() == 1978) {
            return this.Menu20CX30;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(RaiseMazdaCDFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_oil) {
            byte[] oilRequest = {-112, 2, 80};
            sendCmdToCan(oilRequest, oilRequest.length);
            canActivity.switchFragment(RaiseMazdaOilFragment.class.getName());
        } else if (imageID == R.drawable.can_tpms) {
            TpmsFragment.hasBK = false;
            canActivity.switchFragment(TpmsFragment.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(RZC_Mazda_CarPCFragment.class.getName());
        } else if (imageID == R.drawable.can_panorama) {
            handle360Video(true);
        } else if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 33:
                readSWCInfo(pData, size);
                return false;
            case 34:
                readPanelInfo(pData, size);
                return false;
            case 35:
                readRadarInfo(pData, size);
                return false;
            case 36:
                readFrontRadar(pData);
                return false;
            case 38:
            case 39:
                readTPMSInfo(pData);
                return false;
            case 40:
                readDoorInfo(pData, size);
                readCarInfo(pData);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 48:
                readCarPCInfo(pData);
                return false;
            case 49:
                if (CanApp.getCanBusType() == 1976 || CanApp.getCanBusType() == 1975) {
                    readMaintenance(pData);
                }
                return false;
            case 64:
            case 65:
            case 116:
                readSettingInfo(pData);
                return false;
            case 80:
            case 81:
                readOilInfo(pData);
                return false;
            case 82:
                readCarInfo(pData);
                return false;
            case 96:
            case 97:
            case 98:
            case 99:
                readCDInfo(pData, size);
                return false;
            case 112:
            case 113:
                readEQInfo(pData);
                return false;
            case 114:
            case 115:
                readRadioInfo(pData, size);
                return false;
            case 127:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readRadioInfo(byte[] pData, int size) {
        if ((pData[0] & UByte.MAX_VALUE) == 114) {
            if (Util.getData(pData[2], 0, 7) != 0) {
                if (Util.getData(pData[2], 0, 7) == 1) {
                    this.mRadioData.getItem_tv_type().setText("AM");
                    String value = String.valueOf(((Util.get2byteToInt(pData[4], pData[5]) - 1) * 9) + 522);
                    this.mRadioData.getItem_tv_freq().setText(value);
                    this.mRadioData.getItem_tv_unit().setText("kHz");
                }
            } else {
                this.mRadioData.getItem_tv_type().setText("FM");
                String value2 = String.format(Locale.ENGLISH, "%.1f", Double.valueOf(((Util.get2byteToInt(pData[4], pData[5]) - 1) * 0.05f) + 87.5d));
                this.mRadioData.getItem_tv_freq().setText(value2);
                this.mRadioData.getItem_tv_unit().setText("MHz");
            }
            if (Util.getData(pData[3], 0, 7) != 0) {
                if (Util.getData(pData[3], 0, 7) != 1) {
                    if (Util.getData(pData[3], 0, 7) != 2) {
                        if (Util.getData(pData[3], 0, 7) != 3) {
                            if (Util.getData(pData[3], 0, 7) != 4) {
                                if (Util.getData(pData[3], 0, 7) != 5) {
                                    if (Util.getData(pData[3], 0, 7) == 6) {
                                        setPresetItemBg(3);
                                        this.mRadioData.getItem_tv_temp().setText("");
                                    }
                                } else {
                                    setPresetItemBg(2);
                                    this.mRadioData.getItem_tv_temp().setText("");
                                }
                            } else {
                                setPresetItemBg(-1);
                                this.mRadioData.getItem_tv_temp().setText(getStr(R.string.Radio_Scanning_Playing));
                            }
                        } else {
                            setPresetItemBg(1);
                            this.mRadioData.getItem_tv_temp().setText("");
                        }
                    } else {
                        setPresetItemBg(0);
                        this.mRadioData.getItem_tv_temp().setText("");
                    }
                } else {
                    setPresetItemBg(-1);
                    this.mRadioData.getItem_tv_temp().setText(getStr(R.string.bnr_jp_play));
                }
            } else {
                setPresetItemBg(-1);
                this.mRadioData.getItem_tv_temp().setText(getStr(R.string.bnr_jp_pause));
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 115) {
            SxmInfoListItem radioListItem = new SxmInfoListItem();
            radioListItem.setSxmInfoID(String.valueOf(Util.getData(pData[3], 0, 7)));
            radioListItem.setSxmInfoValue(readRadioTextInfo(pData));
            dealSameData(this.radioLiset, radioListItem);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void dealSameData(ArrayList<SxmInfoListItem> list, SxmInfoListItem sxmDataInfo) {
        boolean isDuplicate = false;
        int i = 0;
        while (true) {
            if (i >= list.size()) {
                break;
            }
            SxmInfoListItem oldItem = list.get(i);
            if (!sxmDataInfo.getSxmInfoID().equals(oldItem.getSxmInfoID())) {
                i++;
            } else {
                list.set(i, sxmDataInfo);
                isDuplicate = true;
                break;
            }
        }
        if (!isDuplicate) {
            list.add(sxmDataInfo);
        }
    }

    private String readRadioTextInfo(byte[] pData) {
        return Util.getData(pData[2], 0, 7) == 1 ? (((Util.get2byteToInt(pData[4], pData[5]) - 1) * 9) + 522) + "KHz" : String.format(Locale.ENGLISH, "%.1f", Double.valueOf(((Util.get2byteToInt(pData[4], pData[5]) - 1) * 0.05f) + 87.5d)) + "MHz";
    }

    private void setPresetItemBg(int index) {
        for (int i = 0; i < this.mRadioData.getNum_preset(); i++) {
            if (index == i) {
                this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_p);
                this.mRadioData.getList_preset_item().get(i).setChecked(true);
            } else {
                this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_n);
                this.mRadioData.getList_preset_item().get(i).setChecked(false);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        super.callBackOnRadioClick(v);
        byte[] data = new byte[3];
        data[0] = -94;
        data[1] = 1;
        switch (v.getId()) {
            case R.id.btn_pre_set_1 /* 2131297461 */:
                if (this.mRadioData.getList_preset_item().get(0).getChecked()) {
                    data[2] = 0;
                    break;
                } else {
                    data[2] = 1;
                    this.radioLiset.clear();
                    break;
                }
            case R.id.btn_pre_set_2 /* 2131297471 */:
                if (this.mRadioData.getList_preset_item().get(1).getChecked()) {
                    data[2] = 3;
                    break;
                } else {
                    data[2] = 2;
                    break;
                }
            case R.id.btn_pre_set_3 /* 2131297472 */:
                if (this.mRadioData.getList_preset_item().get(2).getChecked()) {
                    data[2] = 5;
                    break;
                } else {
                    data[2] = 4;
                    break;
                }
            case R.id.btn_pre_set_4 /* 2131297473 */:
                if (this.mRadioData.getList_preset_item().get(3).getChecked()) {
                    data[2] = 7;
                    break;
                } else {
                    data[2] = 6;
                    break;
                }
            case R.id.btn_pre_set_5 /* 2131297474 */:
                showFreqDialog();
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                showListRadio();
                break;
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[2] = 9;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[2] = 8;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    private void showListRadio() {
        Dialog dialog = new Dialog(CanApp.GetInstance().getActivity());
        dialog.requestWindowFeature(1);
        dialog.setContentView(R.layout.cd_listview_window);
        dialog.setCanceledOnTouchOutside(true);
        dialog.setCancelable(true);
        Window window = dialog.getWindow();
        if (window != null) {
            WindowManager.LayoutParams lp = window.getAttributes();
            lp.width = (int) (CanApp.GetInstance().getActivity().getResources().getDisplayMetrics().widthPixels * 0.5d);
            lp.height = (int) (CanApp.GetInstance().getActivity().getResources().getDisplayMetrics().heightPixels * 0.6d);
            window.setBackgroundDrawableResource(android.R.color.white);
            window.setAttributes(lp);
        }
        ListView listView = (ListView) dialog.findViewById(R.id.jeep_cd_list);
        SxmAdapter adapter = new SxmAdapter(CanApp.GetInstance().getActivity(), this.radioLiset);
        listView.setAdapter((ListAdapter) adapter);
        dialog.show();
    }

    private void showFreqDialog() {
        AlertDialog.Builder builder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
        builder.setTitle(R.string.input_valid_frequency);
        if ("AM".equals(this.mRadioData.getItem_tv_type().getText())) {
            builder.setMessage("522~1629KHz");
        } else {
            builder.setMessage("87.5~108.0MHz");
        }
        final EditText inputEt = new EditText(CanApp.GetInstance().getActivity());
        inputEt.setInputType(8194);
        inputEt.setTextSize(2, 18.0f);
        builder.setView(inputEt);
        builder.setPositiveButton(R.string.ok, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.Mazda.RaiseMazdaCX5Decoder$$ExternalSyntheticLambda0
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                this.f$0.m48xfa61ad76(inputEt, dialogInterface, i);
            }
        });
        builder.setNegativeButton(R.string.cancel, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.raise.Mazda.RaiseMazdaCX5Decoder$$ExternalSyntheticLambda1
            @Override // android.content.DialogInterface.OnClickListener
            public final void onClick(DialogInterface dialogInterface, int i) {
                dialogInterface.dismiss();
            }
        });
        AlertDialog dialog = builder.create();
        dialog.show();
    }

    /* renamed from: lambda$showFreqDialog$0$com-hcn-autocan-raise-Mazda-RaiseMazdaCX5Decoder, reason: not valid java name */
    public /* synthetic */ void m48xfa61ad76(EditText inputEt, DialogInterface dialog, int which) {
        byte[] data = new byte[5];
        data[0] = -94;
        data[1] = 3;
        data[2] = 10;
        String inputText = inputEt.getText().toString().trim();
        if ("AM".equals(this.mRadioData.getItem_tv_type().getText())) {
            int value = ((Integer.parseInt(inputText) - 522) / 9) + 1;
            data[3] = (byte) (value >> 8);
            data[4] = (byte) (value & 255);
        } else {
            int value2 = (int) (((Float.parseFloat(inputText) - 87.5f) / 0.05f) + 1.0f);
            data[3] = (byte) (value2 >> 8);
            data[4] = (byte) (value2 & 255);
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int curMode, String packageName) {
        super.ModeChangCallBack(curMode, packageName);
        switch (curMode) {
            case 8:
                sendStringCmd("a1020405");
                break;
            default:
                sendStringCmd("a1020403");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            sendStringCmd("a1020403");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onFragmentHide(String fragmentName, boolean hidden) {
        super.onFragmentHide(fragmentName, hidden);
        if (fragmentName.equals(RaiseMazdaCDFragment.class.getName())) {
            if (hidden) {
                sendStringCmd("a1020403");
                return;
            } else {
                sendStringCmd("a1020404");
                return;
            }
        }
        if (fragmentName.equals(CanRadioFragment.class.getName())) {
            if (hidden) {
                sendStringCmd("a1020403");
            } else {
                sendStringCmd("a1020401");
            }
        }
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
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 16:
                if (CanApp.getCanBusType() == 1973 || CanApp.getCanBusType() == 1977 || CanApp.getCanBusType() == 1978) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
                break;
            case 17:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 19:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 21:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 22:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 23:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 88;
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
            case OpandoraKeyIndex.KEY_MUTE /* 164 */:
                PerformSWCKey(26, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_DOWN /* 274 */:
                PerformSWCKey(87, 1);
                break;
            case OpandoraKeyIndex.KEY_SEEK_STEP_UP /* 275 */:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(314);
                break;
            case 302:
                PerformSWCKey(307);
                break;
            case Besturn16B50Decoder.SHORT_PRESS_RPT /* 2018001 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                break;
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

    private void readSWCInfo(byte[] pData, int size) {
        if (pData[3] == 1) {
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    private void readPanelInfo(byte[] pData, int size) {
        if (pData[2] == 2) {
            goToOffset(pData[3], 25);
        } else if (pData[2] == 3) {
            goToOffset(pData[3], 24);
        } else if (pData[2] == 9) {
            goToOffset(pData[3], 88);
        } else if (pData[2] == 10) {
            goToOffset(pData[3], 87);
        } else if (pData[2] == 11) {
            goToOffset(pData[3], 88);
        } else if (pData[2] == 12) {
            goToOffset(pData[3], 87);
        } else if (pData[2] == 13) {
            goToOffset(pData[3], 88);
        } else if (pData[2] == 14) {
            goToOffset(pData[3], 87);
        }
        if (pData[3] != 0) {
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    private void handlePanelPress(int keycode) {
        if (keycode == this.prekeycode) {
        }
        this.prekeycode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 7:
                Util.startFileManager(this.mServiceContext);
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 17:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private void readFrontRadar(byte[] pData) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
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

    private void readDoorInfo(byte[] pData, int size) {
        this.mDoorView.mFront = Util.getData(pData[2], 2);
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
        this.old_door_data = Util.getData(pData[2], 2, 7);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[2], pData[3]);
        if (Util.getData(pData[2], 7) == 0) {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        if (this.itemResetLock == null) {
            this.itemResetLock = new SettingItem();
        }
        Object[][] strResetLock = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"83020600"}};
        this.itemResetLock.setItemDialogObject(strResetLock);
        this.itemResetLock.setItemTitle(getStr(R.string.str_rzc_lock_reset));
        this.itemResetLock.setItemType(1);
        if (this.itemResetTurn == null) {
            this.itemResetTurn = new SettingItem();
        }
        Object[][] strResetTurn = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"83020900"}};
        this.itemResetTurn.setItemDialogObject(strResetTurn);
        this.itemResetTurn.setItemTitle(getStr(R.string.str_rzc_trun_reset));
        this.itemResetTurn.setItemType(1);
        if (this.itemResetLight == null) {
            this.itemResetLight = new SettingItem();
        }
        Object[][] strmResetLight = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"83021000"}};
        this.itemResetLight.setItemDialogObject(strmResetLight);
        this.itemResetLight.setItemTitle(getStr(R.string.str_rzc_light_reset));
        this.itemResetLight.setItemType(1);
        if (this.itemResetOil == null) {
            this.itemResetOil = new SettingItem();
        }
        Object[][] strResetOil = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{"83021500"}};
        this.itemResetOil.setItemDialogObject(strResetOil);
        this.itemResetOil.setItemTitle(getStr(R.string.str_rzc_oil_reset));
        this.itemResetOil.setItemType(1);
        this.itemHudHigh.setItemTitle(getStr(R.string.hub_high));
        this.itemHudHigh.setItemType(10);
        this.itemHudHigh.setShowValue("0");
        this.itemHudAccurate.setItemTitle(getStr(R.string.hub_accurate));
        this.itemHudAccurate.setItemType(10);
        this.itemHudAccurate.setShowValue("0");
        this.itemHudBright.setItemTitle(getStr(R.string.hub_manual_bright));
        this.itemHudBright.setItemType(10);
        this.itemHudBright.setShowValue("0");
        this.itemHudRotation.setItemTitle(getStr(R.string.hub_rotation));
        this.itemHudRotation.setItemType(10);
        this.itemHudRotation.setShowValue("0");
        this.itemHudControlBright.setItemTitle(getStr(R.string.hub_bright));
        this.itemHudControlBright.setItemDialogStr(this.controlBright);
        this.itemHudActiveDD.setItemTitle(getStr(R.string.hub_active_driving_display));
        this.itemHudActiveDD.setItemDialogStr(this.activeDD);
        this.itemHuReset.setItemTitle(getStr(R.string.hub_reset));
        this.itemHuReset.setItemDialogStr(this.hud_reset);
        this.itemHuReset.setItemType(1);
        this.itemHudLift.setItemTitle(getStr(R.string.hub_lift));
        this.itemHudLift.setItemType(10);
        this.itemHudLift.setShowValue("0");
        this.itemAutoLock.setItemTitle(getStr(R.string.auto_lock_mode_auto_car_lock));
        this.itemAutoLock.setItemDialogStr(this.AutoLock);
        this.itemAutoLockTime.setItemTitle(getStr(R.string.hw_mzd_conset_0x05));
        this.itemAutoLockTime.setItemDialogStr(this.AutoLockTime);
        this.itemUnlockMode.setItemTitle(getStr(R.string.hw_mzd_conset_0x06));
        this.itemUnlockMode.setItemDialogStr(this.UnlockMode);
        this.itemNoKeyWarnVolume.setItemTitle(getStr(R.string.hw_mzd_conset_0x04));
        this.itemNoKeyWarnVolume.setItemDialogStr(this.NoKeyWarnVolume);
        this.itemLeaveLock.setItemTitle(getStr(R.string.hw_mzd_conset_0x03));
        this.itemLeaveLock.setItemDialogStr(this.LeaveLock);
        this.item3timesTurnLight.setItemTitle(getStr(R.string.hw_mzd_conset_0x07));
        this.item3timesTurnLight.setItemDialogStr(this._3timesTurnLight);
        this.itemTurningVolume.setItemTitle(getStr(R.string.hw_mzd_conset_0x08));
        this.itemTurningVolume.setItemDialogStr(this.TurningVolume);
        this.itemDoorOpenCarlightOff.setItemTitle(getStr(R.string.door_open_light_off));
        this.itemDoorOpenCarlightOff.setItemDialogStr(this.DoorOpenCarlightOff);
        this.itemDoorCloceCarlightOff.setItemTitle(getStr(R.string.door_close_light_off));
        this.itemDoorCloceCarlightOff.setItemDialogStr(this.DoorCloceCarlightOff);
        this.itemCarlightReminder.setItemTitle(getStr(R.string.hw_mzd_conset_0x0C));
        this.itemCarlightReminder.setItemDialogStr(this.CarlightReminder);
        this.itemFrontLightSystem.setItemTitle(getStr(R.string.hw_mzd_conset_0x0D));
        this.itemFrontLightSystem.setItemDialogStr(this.FrontLightSystem);
        this.itemBeamOffTimer.setItemTitle(getStr(R.string.hw_mzd_conset_0x0F));
        this.itemBeamOffTimer.setItemDialogStr(this.BeamOffTimer);
        this.itemAutoBeamOn.setItemTitle(getStr(R.string.hw_mzd_conset_0x0B));
        this.itemAutoBeamOn.setItemDialogStr(this.AutoBeamOn);
        this.itemSensorRainBrush.setItemTitle(getStr(R.string.hw_mzd_conset_0x09));
        this.itemSensorRainBrush.setItemDialogStr(this.SensorRainBrush);
        this.itemLanguage.setItemTitle(getStr(R.string.honda_language));
        this.itemLanguage.setItemDialogStr(this.Language);
        this.itemBlindAreaWarnVolume.setItemTitle(getStr(R.string.blind_area_warn_volume));
        this.itemBlindAreaWarnVolume.setItemDialogStr(this.BlindAreaWarnVolume);
        this.itemSyncAverageTripA.setItemTitle(getStr(R.string.sync_average_tripA));
        this.itemSyncAverageTripA.setItemDialogStr(this.SyncAverageTripA);
        this.itemLeaveHomeLight.setItemTitle(getStr(R.string.leave_home_lighting));
        this.itemLeaveHomeLight.setItemDialogStr(this.LeaveHomeLight);
        this.itemComeHomeLight.setItemTitle(getStr(R.string.return_home_lighting));
        this.itemComeHomeLight.setItemDialogStr(this.ComeHomeLight);
        this.itemDistanceUnit.setItemTitle(getStr(R.string.bnr_gz_distance_unit));
        this.itemDistanceUnit.setItemDialogStr(this.DistanceUnit);
        this.itemTempretureUnit.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        this.itemTempretureUnit.setItemDialogStr(this.TempretureUnit);
        this.itemHighBeamControl.setItemTitle(getStr(R.string.high_beam_control));
        this.itemHighBeamControl.setItemDialogStr(this.HighBeamControl);
        this.itemDaylight.setItemTitle(getStr(R.string.Doblo_DaytimeDrivingLights));
        this.itemDaylight.setItemDialogStr(this.Daylight);
        this.itemEnvironmentLight.setItemTitle(getStr(R.string.Environment_lighting));
        this.itemEnvironmentLight.setItemDialogStr(this.EnvironmentLight);
        this.itemEletricRearDoor.setItemTitle(getStr(R.string.raise_toyota_electric_rear_door));
        this.itemEletricRearDoor.setItemDialogStr(this.str0x1C);
        this.safeSCBS.setItemTitle(getStr(R.string.smart_city_brake_support));
        this.safeSCBS.setItemDialogStr(this.SCBS);
        this.safeRVMV.setItemTitle(getStr(R.string.rear_vehicle_monitoring) + getStr(R.string.volume));
        this.safeRVMV.setItemDialogStr(this.RVMV);
        this.safeSCBS_distance.setItemTitle(getStr(R.string.smart_city_brake_support) + getStr(R.string.warning_distance));
        this.safeSCBS_distance.setItemDialogStr(this.SCBS_distance);
        this.safeSCBS_volume.setItemTitle(getStr(R.string.smart_city_brake_support) + getStr(R.string.warning_volume));
        this.safeSCBS_volume.setItemDialogStr(this.SCBS_volume);
        this.safeDRSS_display.setItemTitle(getStr(R.string.distance_recognition_support) + getStr(R.string.display_mode));
        this.safeDRSS_display.setItemDialogStr(this.DRSS_display);
        this.safeDRSS_distance.setItemTitle(getStr(R.string.distance_recognition_support) + getStr(R.string.warning_distance));
        this.safeDRSS_distance.setItemDialogStr(this.DRSS_distance);
        this.safeDRSS_reset.setItemTitle(getStr(R.string.distance_recognition_support) + getStr(R.string.Reset));
        this.safeDRSS_reset.setItemDialogStr(this.DRSS_reset);
        this.safeDRSS_reset.setItemType(1);
        this.safeSBS_SCBS_display.setItemTitle("SBS/SCBS" + getStr(R.string.display_mode));
        this.safeSBS_SCBS_display.setItemDialogStr(this.SBS_SCBS_display);
        this.safeSBS_SCBS_distance.setItemTitle("SBS/SCBS" + getStr(R.string.warning_distance));
        this.safeSBS_SCBS_distance.setItemDialogStr(this.SBS_SCBS_distance);
        this.safeSBS_SCBS_volume.setItemTitle("SBS/SCBS" + getStr(R.string.warning_volume));
        this.safeSBS_SCBS_volume.setItemDialogStr(this.SBS_SCBS_volume);
        this.safeSBS_SCBS_reset.setItemTitle("SBS/SCBS" + getStr(R.string.Reset));
        this.safeSBS_SCBS_reset.setItemDialogStr(this.SBS_SCBS_reset);
        this.safeSBS_SCBS_reset.setItemType(1);
        this.safeBSMS_setting.setItemTitle(getStr(R.string.blind_spot_monitoring) + getStr(R.string.system_setting));
        this.safeBSMS_setting.setItemDialogStr(this.BSMS_setting);
        this.safeBSMS_volume.setItemTitle(getStr(R.string.blind_spot_monitoring) + getStr(R.string.warning_volume));
        this.safeBSMS_volume.setItemDialogStr(this.BSMS_volume);
        this.safeLDWS_time.setItemTitle(getStr(R.string.lane_departure_warning) + getStr(R.string.count_time));
        this.safeLDWS_time.setItemDialogStr(this.LDWS_time);
        this.safeLDWS_warn.setItemTitle(getStr(R.string.lane_departure_warning) + getStr(R.string.warn));
        this.safeLDWS_warn.setItemDialogStr(this.LDWS_warn);
        this.safeLDWS_voice.setItemTitle(getStr(R.string.lane_departure_warning) + getStr(R.string.voice_setting));
        this.safeLDWS_voice.setItemDialogStr(this.LDWS_voice);
        this.safeLDWS_volume.setItemTitle(getStr(R.string.lane_departure_warning) + getStr(R.string.volume));
        this.safeLDWS_volume.setItemDialogStr(this.LDWS_volume);
        this.safeLDWS_reset.setItemTitle(getStr(R.string.lane_departure_warning) + getStr(R.string.Reset));
        this.safeLDWS_reset.setItemDialogStr(this.LDWS_reset);
        this.safeLDWS_reset.setItemType(1);
        this.safeLimitSpeed_display.setItemTitle(getStr(R.string.speed_limit_display));
        this.safeLimitSpeed_display.setItemDialogStr(this.speed_limit_display);
        this.safeLimitSpeed_warn.setItemTitle(getStr(R.string.speed_limit_warn));
        this.safeLimitSpeed_warn.setItemDialogStr(this.speed_limit_warn);
        this.safeLimitSpeed_threshold.setItemTitle(getStr(R.string.speed_limit_threshold));
        this.safeLimitSpeed_threshold.setItemDialogStr(this.speed_limit_threshold);
        this.safeLimitSpeed_reset.setItemTitle(getStr(R.string.speed_limit_warn) + getStr(R.string.Reset));
        this.safeLimitSpeed_reset.setItemDialogStr(this.speed_limit_reset);
        this.safeLimitSpeed_reset.setItemType(1);
        this.safeLDWS_intervene.setItemTitle(getStr(R.string.lane_departure_warning) + getStr(R.string.intervene));
        this.safeLDWS_intervene.setItemDialogStr(this.LDWS_intervene);
        this.safeLDWS_switch.setItemTitle(getStr(R.string.lane_departure_warning));
        this.safeLDWS_switch.setItemDialogStr(this.LDWS_switch);
        this.safeLDWS_shake.setItemTitle(getStr(R.string.lane_departure_warning) + getStr(R.string.shaking));
        this.safeLDWS_shake.setItemDialogStr(this.LDWS_shake);
        this.safeDSS_voice.setItemTitle(getStr(R.string.cruise_tone));
        this.safeDSS_voice.setItemDialogStr(this.strSafe0x08_1);
        this.safeDSS_radar_cruise.setItemTitle(getStr(R.string.radar_cruise_control));
        this.safeDSS_radar_cruise.setItemDialogStr(this.strSafe0x08_2);
        this.safeDSS_reset.setItemTitle(getStr(R.string.driving_assist_system_reset));
        this.safeDSS_reset.setItemDialogStr(this.strSafe0x08_4);
        this.safeDSS_reset.setItemType(1);
        this.safePS_display_leading.setItemTitle(getStr(R.string.parking_sensor_display_lead));
        this.safePS_display_leading.setItemDialogStr(this.strSafe0x09_1);
        this.safePS_warn_volume.setItemTitle(getStr(R.string.rear_parking_sensor_alarm_volume));
        this.safePS_warn_volume.setItemDialogStr(this.strSafe0x09_2);
        this.safePS_front_warn_volume.setItemTitle(getStr(R.string.front_parking_sensor_alarm_volume));
        this.safePS_front_warn_volume.setItemDialogStr(this.strSafe0x09_3);
        this.safePS_reset.setItemTitle(getStr(R.string.parking_sensor_reset));
        this.safePS_reset.setItemDialogStr(this.strSafe0x09_4);
        this.safePS_reset.setItemType(1);
        this.safeFootStepWarn.setItemTitle(getStr(R.string.foot_step_warning));
        this.safeFootStepWarn.setItemDialogStr(this.strSafe0x0A);
        this.safe0B01.setItemTitle(getStr(R.string.str_rear_traffic_warn));
        this.safe0B01.setItemDialogStr(this.strSafe0x0B01);
        this.safe0B02.setItemTitle(getStr(R.string.raise_kia_blind));
        this.safe0B02.setItemDialogStr(this.strSafe0x0B02);
        this.safe0B03.setItemTitle(getStr(R.string.str_warn_timing));
        this.safe0B03.setItemDialogStr(this.strSafe0x0B03);
        this.safe0B04.setItemTitle(getStr(R.string.safe_reset));
        this.safe0B04.setItemDialogStr(this.strSafe0x0B04);
        this.safe0B04.setItemType(1);
        this.safe0B05.setItemTitle(getStr(R.string.front_cross_traffic_alarm));
        this.safe0B05.setItemDialogStr(this.strSafe0x0B05);
        this.safe0B06.setItemTitle(getStr(R.string.alarm_type));
        this.safe0B06.setItemDialogStr(this.strSafe0x0B06);
        this.safe0B07.setItemTitle(getStr(R.string.lane_departure_warning_system));
        this.safe0B07.setItemDialogStr(this.strSafe0x0B07);
        this.safe0C01.setItemTitle(getStr(R.string.auto_show_360view_monitor));
        this.safe0C01.setItemDialogStr(this.strSafe0x0C01);
        this.safe0C02.setItemTitle(getStr(R.string.dynamic_roadmap_360));
        this.safe0C02.setItemDialogStr(this.strSafe0x0C02);
        this.safe0C03.setItemTitle(getStr(R.string.front_camera_view_360));
        this.safe0C03.setItemDialogStr(this.strSafe0x0C03);
        this.safe0D01.setItemTitle(getStr(R.string.lane_departure_avoid_assitance));
        this.safe0D01.setItemDialogStr(this.strSafe0x0D01);
        this.safe0D04.setItemTitle(getStr(R.string.active_security_reset));
        this.safe0D04.setItemDialogStr(this.strSafe0x0D04);
        this.safe0D04.setItemType(1);
        this.safe0E01.setItemTitle(getStr(R.string.warning_set_time));
        this.safe0E01.setItemDialogStr(this.strSafe0x0E01);
        this.safe0E04.setItemTitle(getStr(R.string.accident_avoid_reset));
        this.safe0E04.setItemDialogStr(this.strSafe0x0E04);
        this.safe0E04.setItemType(1);
        this.itemRearWindowDisfog.setItemTitle(getStr(R.string.rear_window_disfog));
        this.itemRearWindowDisfog.setItemDialogStr(this.str0x16);
        this.itemFuelTankCapAutoLockTime.setItemTitle(getStr(R.string.fuel_tank_cap_auto_lock_time));
        this.itemFuelTankCapAutoLockTime.setItemDialogStr(this.str0x17);
        this.itemRearviewMirrorAutoFold.setItemTitle(getStr(R.string.side_rearview_mirror_auto_fold));
        this.itemRearviewMirrorAutoFold.setItemDialogStr(this.str0x18);
        this.itemCarWarningVolume.setItemTitle(getStr(R.string.car_notification_warning_volume));
        this.itemCarWarningVolume.setItemDialogStr(this.str0x19);
        this.itemCustomizedDisplay.setItemTitle(getStr(R.string.customized_display));
        this.itemCustomizedDisplay.setItemDialogStr(this.str0x1A);
        this.itemRestoreFactorySettings.setItemTitle(getStr(R.string.Restorefactorysettings));
        this.itemRestoreFactorySettings.setItemDialogStr(this.str0x1B);
        this.itemRestoreFactorySettings.setItemType(1);
        this.itemEQVoiceInfo.setItemTitle(getStr(R.string.voice_channel_set));
        this.itemEQVoiceInfo.setItemDialogStr(this.strEQVoice);
        this.settingList_0x40.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_0x40, this.itemHudHigh);
        this.settingList_0x40 = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemHudControlBright);
        this.settingList_0x40 = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemHudAccurate);
        this.settingList_0x40 = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemHudBright);
        this.settingList_0x40 = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemHudRotation);
        this.settingList_0x40 = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemHudActiveDD);
        this.settingList_0x40 = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemHuReset);
        this.settingList_0x40 = arrayListAddToSettingItem7;
        this.settingList_0x40 = addToSettingItem(arrayListAddToSettingItem7, this.itemHudLift);
        this.settingList_0x41.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(this.settingList_0x41, this.itemAutoLock);
        this.settingList_0x41 = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemAutoLockTime);
        this.settingList_0x41 = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemUnlockMode);
        this.settingList_0x41 = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemNoKeyWarnVolume);
        this.settingList_0x41 = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemLeaveLock);
        this.settingList_0x41 = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemResetLock);
        this.settingList_0x41 = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item3timesTurnLight);
        this.settingList_0x41 = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemTurningVolume);
        this.settingList_0x41 = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemResetTurn);
        this.settingList_0x41 = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemDoorOpenCarlightOff);
        this.settingList_0x41 = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.itemDoorCloceCarlightOff);
        this.settingList_0x41 = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.itemCarlightReminder);
        this.settingList_0x41 = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.itemFrontLightSystem);
        this.settingList_0x41 = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.itemBeamOffTimer);
        this.settingList_0x41 = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.itemAutoBeamOn);
        this.settingList_0x41 = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.itemResetLight);
        this.settingList_0x41 = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.itemSensorRainBrush);
        this.settingList_0x41 = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.itemLanguage);
        this.settingList_0x41 = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.itemBlindAreaWarnVolume);
        this.settingList_0x41 = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.itemRearWindowDisfog);
        this.settingList_0x41 = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.itemFuelTankCapAutoLockTime);
        this.settingList_0x41 = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.itemSyncAverageTripA);
        this.settingList_0x41 = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.itemResetOil);
        this.settingList_0x41 = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.itemRearviewMirrorAutoFold);
        this.settingList_0x41 = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.itemCarWarningVolume);
        this.settingList_0x41 = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.itemCustomizedDisplay);
        this.settingList_0x41 = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.itemRestoreFactorySettings);
        this.settingList_0x41 = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.itemLeaveHomeLight);
        this.settingList_0x41 = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.itemComeHomeLight);
        this.settingList_0x41 = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.itemDistanceUnit);
        this.settingList_0x41 = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.itemTempretureUnit);
        this.settingList_0x41 = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.itemHighBeamControl);
        this.settingList_0x41 = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.itemDaylight);
        this.settingList_0x41 = arrayListAddToSettingItem40;
        this.settingList_0x41 = addToSettingItem(arrayListAddToSettingItem40, this.itemEnvironmentLight);
        if (CanApp.getCanBusType() == 1973) {
            this.settingList_0x41.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(this.settingList_0x41, this.itemAutoLock);
            this.settingList_0x41 = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.itemUnlockMode);
            this.settingList_0x41 = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.itemResetLock);
            this.settingList_0x41 = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.itemResetTurn);
            this.settingList_0x41 = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.itemBeamOffTimer);
            this.settingList_0x41 = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.itemResetLight);
            this.settingList_0x41 = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.itemLanguage);
            this.settingList_0x41 = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.itemRearWindowDisfog);
            this.settingList_0x41 = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.itemFuelTankCapAutoLockTime);
            this.settingList_0x41 = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.itemSyncAverageTripA);
            this.settingList_0x41 = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.itemResetOil);
            this.settingList_0x41 = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.itemRearviewMirrorAutoFold);
            this.settingList_0x41 = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.itemCarWarningVolume);
            this.settingList_0x41 = arrayListAddToSettingItem53;
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.itemCustomizedDisplay);
            this.settingList_0x41 = arrayListAddToSettingItem54;
            this.settingList_0x41 = addToSettingItem(arrayListAddToSettingItem54, this.itemRestoreFactorySettings);
        }
        if (CanApp.getCanBusType() == 1977 || CanApp.getCanBusType() == 1978) {
            this.settingList_0x41.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(this.settingList_0x41, this.itemAutoLock);
            this.settingList_0x41 = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.itemAutoLockTime);
            this.settingList_0x41 = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.itemUnlockMode);
            this.settingList_0x41 = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.itemNoKeyWarnVolume);
            this.settingList_0x41 = arrayListAddToSettingItem58;
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.itemLeaveLock);
            this.settingList_0x41 = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.itemResetLock);
            this.settingList_0x41 = arrayListAddToSettingItem60;
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item3timesTurnLight);
            this.settingList_0x41 = arrayListAddToSettingItem61;
            ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.itemTurningVolume);
            this.settingList_0x41 = arrayListAddToSettingItem62;
            ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.itemResetTurn);
            this.settingList_0x41 = arrayListAddToSettingItem63;
            ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.itemDoorOpenCarlightOff);
            this.settingList_0x41 = arrayListAddToSettingItem64;
            ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.itemDoorCloceCarlightOff);
            this.settingList_0x41 = arrayListAddToSettingItem65;
            ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.itemCarlightReminder);
            this.settingList_0x41 = arrayListAddToSettingItem66;
            ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.itemFrontLightSystem);
            this.settingList_0x41 = arrayListAddToSettingItem67;
            ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.itemBeamOffTimer);
            this.settingList_0x41 = arrayListAddToSettingItem68;
            ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.itemAutoBeamOn);
            this.settingList_0x41 = arrayListAddToSettingItem69;
            ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.itemResetLight);
            this.settingList_0x41 = arrayListAddToSettingItem70;
            ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.itemLeaveHomeLight);
            this.settingList_0x41 = arrayListAddToSettingItem71;
            ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.itemComeHomeLight);
            this.settingList_0x41 = arrayListAddToSettingItem72;
            ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.itemHighBeamControl);
            this.settingList_0x41 = arrayListAddToSettingItem73;
            ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.itemDaylight);
            this.settingList_0x41 = arrayListAddToSettingItem74;
            ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.itemSensorRainBrush);
            this.settingList_0x41 = arrayListAddToSettingItem75;
            ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.itemLanguage);
            this.settingList_0x41 = arrayListAddToSettingItem76;
            ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.itemBlindAreaWarnVolume);
            this.settingList_0x41 = arrayListAddToSettingItem77;
            ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.itemSyncAverageTripA);
            this.settingList_0x41 = arrayListAddToSettingItem78;
            ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.itemResetOil);
            this.settingList_0x41 = arrayListAddToSettingItem79;
            ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.itemRearWindowDisfog);
            this.settingList_0x41 = arrayListAddToSettingItem80;
            ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.itemFuelTankCapAutoLockTime);
            this.settingList_0x41 = arrayListAddToSettingItem81;
            ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.itemRearviewMirrorAutoFold);
            this.settingList_0x41 = arrayListAddToSettingItem82;
            ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.itemCarWarningVolume);
            this.settingList_0x41 = arrayListAddToSettingItem83;
            ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.itemCustomizedDisplay);
            this.settingList_0x41 = arrayListAddToSettingItem84;
            ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.itemRestoreFactorySettings);
            this.settingList_0x41 = arrayListAddToSettingItem85;
            this.settingList_0x41 = addToSettingItem(arrayListAddToSettingItem85, this.itemEletricRearDoor);
        }
        this.settingList_0x74.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(this.settingList_0x74, this.safeSCBS);
        this.settingList_0x74 = arrayListAddToSettingItem86;
        ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.safeRVMV);
        this.settingList_0x74 = arrayListAddToSettingItem87;
        ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.safeSCBS_distance);
        this.settingList_0x74 = arrayListAddToSettingItem88;
        ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.safeSCBS_volume);
        this.settingList_0x74 = arrayListAddToSettingItem89;
        ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.safeDRSS_display);
        this.settingList_0x74 = arrayListAddToSettingItem90;
        ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.safeDRSS_distance);
        this.settingList_0x74 = arrayListAddToSettingItem91;
        ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.safeDRSS_reset);
        this.settingList_0x74 = arrayListAddToSettingItem92;
        ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.safeSBS_SCBS_display);
        this.settingList_0x74 = arrayListAddToSettingItem93;
        ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.safeSBS_SCBS_distance);
        this.settingList_0x74 = arrayListAddToSettingItem94;
        ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(arrayListAddToSettingItem94, this.safeSBS_SCBS_volume);
        this.settingList_0x74 = arrayListAddToSettingItem95;
        ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.safeSBS_SCBS_reset);
        this.settingList_0x74 = arrayListAddToSettingItem96;
        ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(arrayListAddToSettingItem96, this.safeBSMS_setting);
        this.settingList_0x74 = arrayListAddToSettingItem97;
        ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.safeBSMS_volume);
        this.settingList_0x74 = arrayListAddToSettingItem98;
        ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.safeLDWS_time);
        this.settingList_0x74 = arrayListAddToSettingItem99;
        ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.safeLDWS_warn);
        this.settingList_0x74 = arrayListAddToSettingItem100;
        ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(arrayListAddToSettingItem100, this.safeLDWS_voice);
        this.settingList_0x74 = arrayListAddToSettingItem101;
        ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(arrayListAddToSettingItem101, this.safeLDWS_volume);
        this.settingList_0x74 = arrayListAddToSettingItem102;
        ArrayList<ISettingItem> arrayListAddToSettingItem103 = addToSettingItem(arrayListAddToSettingItem102, this.safeLDWS_reset);
        this.settingList_0x74 = arrayListAddToSettingItem103;
        ArrayList<ISettingItem> arrayListAddToSettingItem104 = addToSettingItem(arrayListAddToSettingItem103, this.safeLimitSpeed_display);
        this.settingList_0x74 = arrayListAddToSettingItem104;
        ArrayList<ISettingItem> arrayListAddToSettingItem105 = addToSettingItem(arrayListAddToSettingItem104, this.safeLimitSpeed_warn);
        this.settingList_0x74 = arrayListAddToSettingItem105;
        ArrayList<ISettingItem> arrayListAddToSettingItem106 = addToSettingItem(arrayListAddToSettingItem105, this.safeLimitSpeed_threshold);
        this.settingList_0x74 = arrayListAddToSettingItem106;
        ArrayList<ISettingItem> arrayListAddToSettingItem107 = addToSettingItem(arrayListAddToSettingItem106, this.safeLimitSpeed_reset);
        this.settingList_0x74 = arrayListAddToSettingItem107;
        ArrayList<ISettingItem> arrayListAddToSettingItem108 = addToSettingItem(arrayListAddToSettingItem107, this.safeLDWS_intervene);
        this.settingList_0x74 = arrayListAddToSettingItem108;
        ArrayList<ISettingItem> arrayListAddToSettingItem109 = addToSettingItem(arrayListAddToSettingItem108, this.safeLDWS_switch);
        this.settingList_0x74 = arrayListAddToSettingItem109;
        ArrayList<ISettingItem> arrayListAddToSettingItem110 = addToSettingItem(arrayListAddToSettingItem109, this.safeLDWS_shake);
        this.settingList_0x74 = arrayListAddToSettingItem110;
        ArrayList<ISettingItem> arrayListAddToSettingItem111 = addToSettingItem(arrayListAddToSettingItem110, this.safeDSS_voice);
        this.settingList_0x74 = arrayListAddToSettingItem111;
        ArrayList<ISettingItem> arrayListAddToSettingItem112 = addToSettingItem(arrayListAddToSettingItem111, this.safeDSS_radar_cruise);
        this.settingList_0x74 = arrayListAddToSettingItem112;
        ArrayList<ISettingItem> arrayListAddToSettingItem113 = addToSettingItem(arrayListAddToSettingItem112, this.safeDSS_reset);
        this.settingList_0x74 = arrayListAddToSettingItem113;
        ArrayList<ISettingItem> arrayListAddToSettingItem114 = addToSettingItem(arrayListAddToSettingItem113, this.safePS_display_leading);
        this.settingList_0x74 = arrayListAddToSettingItem114;
        ArrayList<ISettingItem> arrayListAddToSettingItem115 = addToSettingItem(arrayListAddToSettingItem114, this.safePS_warn_volume);
        this.settingList_0x74 = arrayListAddToSettingItem115;
        ArrayList<ISettingItem> arrayListAddToSettingItem116 = addToSettingItem(arrayListAddToSettingItem115, this.safePS_front_warn_volume);
        this.settingList_0x74 = arrayListAddToSettingItem116;
        ArrayList<ISettingItem> arrayListAddToSettingItem117 = addToSettingItem(arrayListAddToSettingItem116, this.safePS_reset);
        this.settingList_0x74 = arrayListAddToSettingItem117;
        ArrayList<ISettingItem> arrayListAddToSettingItem118 = addToSettingItem(arrayListAddToSettingItem117, this.safeFootStepWarn);
        this.settingList_0x74 = arrayListAddToSettingItem118;
        ArrayList<ISettingItem> arrayListAddToSettingItem119 = addToSettingItem(arrayListAddToSettingItem118, this.safe0B01);
        this.settingList_0x74 = arrayListAddToSettingItem119;
        ArrayList<ISettingItem> arrayListAddToSettingItem120 = addToSettingItem(arrayListAddToSettingItem119, this.safe0B02);
        this.settingList_0x74 = arrayListAddToSettingItem120;
        ArrayList<ISettingItem> arrayListAddToSettingItem121 = addToSettingItem(arrayListAddToSettingItem120, this.safe0B03);
        this.settingList_0x74 = arrayListAddToSettingItem121;
        ArrayList<ISettingItem> arrayListAddToSettingItem122 = addToSettingItem(arrayListAddToSettingItem121, this.safe0B04);
        this.settingList_0x74 = arrayListAddToSettingItem122;
        ArrayList<ISettingItem> arrayListAddToSettingItem123 = addToSettingItem(arrayListAddToSettingItem122, this.safe0B05);
        this.settingList_0x74 = arrayListAddToSettingItem123;
        ArrayList<ISettingItem> arrayListAddToSettingItem124 = addToSettingItem(arrayListAddToSettingItem123, this.safe0B06);
        this.settingList_0x74 = arrayListAddToSettingItem124;
        ArrayList<ISettingItem> arrayListAddToSettingItem125 = addToSettingItem(arrayListAddToSettingItem124, this.safe0B07);
        this.settingList_0x74 = arrayListAddToSettingItem125;
        ArrayList<ISettingItem> arrayListAddToSettingItem126 = addToSettingItem(arrayListAddToSettingItem125, this.safe0C01);
        this.settingList_0x74 = arrayListAddToSettingItem126;
        ArrayList<ISettingItem> arrayListAddToSettingItem127 = addToSettingItem(arrayListAddToSettingItem126, this.safe0C02);
        this.settingList_0x74 = arrayListAddToSettingItem127;
        ArrayList<ISettingItem> arrayListAddToSettingItem128 = addToSettingItem(arrayListAddToSettingItem127, this.safe0C03);
        this.settingList_0x74 = arrayListAddToSettingItem128;
        ArrayList<ISettingItem> arrayListAddToSettingItem129 = addToSettingItem(arrayListAddToSettingItem128, this.safe0D01);
        this.settingList_0x74 = arrayListAddToSettingItem129;
        ArrayList<ISettingItem> arrayListAddToSettingItem130 = addToSettingItem(arrayListAddToSettingItem129, this.safe0D04);
        this.settingList_0x74 = arrayListAddToSettingItem130;
        ArrayList<ISettingItem> arrayListAddToSettingItem131 = addToSettingItem(arrayListAddToSettingItem130, this.safe0E01);
        this.settingList_0x74 = arrayListAddToSettingItem131;
        this.settingList_0x74 = addToSettingItem(arrayListAddToSettingItem131, this.safe0E04);
        if (CanApp.getCanBusType() == 1973 || CanApp.getCanBusType() == 1977 || CanApp.getCanBusType() == 1978) {
            this.settingList_0x74.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem132 = addToSettingItem(this.settingList_0x74, this.safeDRSS_display);
            this.settingList_0x74 = arrayListAddToSettingItem132;
            ArrayList<ISettingItem> arrayListAddToSettingItem133 = addToSettingItem(arrayListAddToSettingItem132, this.safeDRSS_distance);
            this.settingList_0x74 = arrayListAddToSettingItem133;
            ArrayList<ISettingItem> arrayListAddToSettingItem134 = addToSettingItem(arrayListAddToSettingItem133, this.safeDRSS_reset);
            this.settingList_0x74 = arrayListAddToSettingItem134;
            ArrayList<ISettingItem> arrayListAddToSettingItem135 = addToSettingItem(arrayListAddToSettingItem134, this.safeSBS_SCBS_display);
            this.settingList_0x74 = arrayListAddToSettingItem135;
            ArrayList<ISettingItem> arrayListAddToSettingItem136 = addToSettingItem(arrayListAddToSettingItem135, this.safeSBS_SCBS_distance);
            this.settingList_0x74 = arrayListAddToSettingItem136;
            ArrayList<ISettingItem> arrayListAddToSettingItem137 = addToSettingItem(arrayListAddToSettingItem136, this.safeSBS_SCBS_volume);
            this.settingList_0x74 = arrayListAddToSettingItem137;
            ArrayList<ISettingItem> arrayListAddToSettingItem138 = addToSettingItem(arrayListAddToSettingItem137, this.safeSBS_SCBS_reset);
            this.settingList_0x74 = arrayListAddToSettingItem138;
            ArrayList<ISettingItem> arrayListAddToSettingItem139 = addToSettingItem(arrayListAddToSettingItem138, this.safeBSMS_setting);
            this.settingList_0x74 = arrayListAddToSettingItem139;
            ArrayList<ISettingItem> arrayListAddToSettingItem140 = addToSettingItem(arrayListAddToSettingItem139, this.safeBSMS_volume);
            this.settingList_0x74 = arrayListAddToSettingItem140;
            ArrayList<ISettingItem> arrayListAddToSettingItem141 = addToSettingItem(arrayListAddToSettingItem140, this.safeLDWS_time);
            this.settingList_0x74 = arrayListAddToSettingItem141;
            ArrayList<ISettingItem> arrayListAddToSettingItem142 = addToSettingItem(arrayListAddToSettingItem141, this.safeLDWS_warn);
            this.settingList_0x74 = arrayListAddToSettingItem142;
            ArrayList<ISettingItem> arrayListAddToSettingItem143 = addToSettingItem(arrayListAddToSettingItem142, this.safeLDWS_voice);
            this.settingList_0x74 = arrayListAddToSettingItem143;
            ArrayList<ISettingItem> arrayListAddToSettingItem144 = addToSettingItem(arrayListAddToSettingItem143, this.safeLDWS_volume);
            this.settingList_0x74 = arrayListAddToSettingItem144;
            ArrayList<ISettingItem> arrayListAddToSettingItem145 = addToSettingItem(arrayListAddToSettingItem144, this.safeLDWS_reset);
            this.settingList_0x74 = arrayListAddToSettingItem145;
            ArrayList<ISettingItem> arrayListAddToSettingItem146 = addToSettingItem(arrayListAddToSettingItem145, this.safeLimitSpeed_display);
            this.settingList_0x74 = arrayListAddToSettingItem146;
            ArrayList<ISettingItem> arrayListAddToSettingItem147 = addToSettingItem(arrayListAddToSettingItem146, this.safeLimitSpeed_warn);
            this.settingList_0x74 = arrayListAddToSettingItem147;
            ArrayList<ISettingItem> arrayListAddToSettingItem148 = addToSettingItem(arrayListAddToSettingItem147, this.safeLimitSpeed_threshold);
            this.settingList_0x74 = arrayListAddToSettingItem148;
            ArrayList<ISettingItem> arrayListAddToSettingItem149 = addToSettingItem(arrayListAddToSettingItem148, this.safeLimitSpeed_reset);
            this.settingList_0x74 = arrayListAddToSettingItem149;
            ArrayList<ISettingItem> arrayListAddToSettingItem150 = addToSettingItem(arrayListAddToSettingItem149, this.safeDSS_voice);
            this.settingList_0x74 = arrayListAddToSettingItem150;
            ArrayList<ISettingItem> arrayListAddToSettingItem151 = addToSettingItem(arrayListAddToSettingItem150, this.safeDSS_radar_cruise);
            this.settingList_0x74 = arrayListAddToSettingItem151;
            ArrayList<ISettingItem> arrayListAddToSettingItem152 = addToSettingItem(arrayListAddToSettingItem151, this.safeDSS_reset);
            this.settingList_0x74 = arrayListAddToSettingItem152;
            ArrayList<ISettingItem> arrayListAddToSettingItem153 = addToSettingItem(arrayListAddToSettingItem152, this.safePS_display_leading);
            this.settingList_0x74 = arrayListAddToSettingItem153;
            ArrayList<ISettingItem> arrayListAddToSettingItem154 = addToSettingItem(arrayListAddToSettingItem153, this.safePS_warn_volume);
            this.settingList_0x74 = arrayListAddToSettingItem154;
            ArrayList<ISettingItem> arrayListAddToSettingItem155 = addToSettingItem(arrayListAddToSettingItem154, this.safePS_front_warn_volume);
            this.settingList_0x74 = arrayListAddToSettingItem155;
            ArrayList<ISettingItem> arrayListAddToSettingItem156 = addToSettingItem(arrayListAddToSettingItem155, this.safePS_reset);
            this.settingList_0x74 = arrayListAddToSettingItem156;
            ArrayList<ISettingItem> arrayListAddToSettingItem157 = addToSettingItem(arrayListAddToSettingItem156, this.safeFootStepWarn);
            this.settingList_0x74 = arrayListAddToSettingItem157;
            ArrayList<ISettingItem> arrayListAddToSettingItem158 = addToSettingItem(arrayListAddToSettingItem157, this.safe0B01);
            this.settingList_0x74 = arrayListAddToSettingItem158;
            ArrayList<ISettingItem> arrayListAddToSettingItem159 = addToSettingItem(arrayListAddToSettingItem158, this.safe0B02);
            this.settingList_0x74 = arrayListAddToSettingItem159;
            ArrayList<ISettingItem> arrayListAddToSettingItem160 = addToSettingItem(arrayListAddToSettingItem159, this.safe0B03);
            this.settingList_0x74 = arrayListAddToSettingItem160;
            ArrayList<ISettingItem> arrayListAddToSettingItem161 = addToSettingItem(arrayListAddToSettingItem160, this.safe0B04);
            this.settingList_0x74 = arrayListAddToSettingItem161;
            ArrayList<ISettingItem> arrayListAddToSettingItem162 = addToSettingItem(arrayListAddToSettingItem161, this.safe0B05);
            this.settingList_0x74 = arrayListAddToSettingItem162;
            ArrayList<ISettingItem> arrayListAddToSettingItem163 = addToSettingItem(arrayListAddToSettingItem162, this.safe0B06);
            this.settingList_0x74 = arrayListAddToSettingItem163;
            ArrayList<ISettingItem> arrayListAddToSettingItem164 = addToSettingItem(arrayListAddToSettingItem163, this.safe0B07);
            this.settingList_0x74 = arrayListAddToSettingItem164;
            ArrayList<ISettingItem> arrayListAddToSettingItem165 = addToSettingItem(arrayListAddToSettingItem164, this.safe0D01);
            this.settingList_0x74 = arrayListAddToSettingItem165;
            ArrayList<ISettingItem> arrayListAddToSettingItem166 = addToSettingItem(arrayListAddToSettingItem165, this.safe0D04);
            this.settingList_0x74 = arrayListAddToSettingItem166;
            ArrayList<ISettingItem> arrayListAddToSettingItem167 = addToSettingItem(arrayListAddToSettingItem166, this.safe0E01);
            this.settingList_0x74 = arrayListAddToSettingItem167;
            this.settingList_0x74 = addToSettingItem(arrayListAddToSettingItem167, this.safe0E04);
        }
        if (CanApp.getCanBusType() == 1972 || CanApp.getCanBusType() == 1875) {
            this.settingList_0x41 = addToSettingItem(this.settingList_0x41, this.itemEQVoiceInfo);
        }
        this.menuSetting_0x40.setMenuTitle(getStr(R.string.driver_relate));
        this.menuSetting_0x40.setSettingItem(this.settingList_0x40);
        this.menuSetting_0x41.setMenuTitle(getStr(R.string.kia_po_setting));
        this.menuSetting_0x41.setSettingItem(this.settingList_0x41);
        this.menuSetting_0x74.setMenuTitle(getStr(R.string.setting_safe));
        this.menuSetting_0x74.setSettingItem(this.settingList_0x74);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting_0x40);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting_0x41);
        this.allMenu = arrayListAddToMenu2;
        this.allMenu = addToMenu(arrayListAddToMenu2, this.menuSetting_0x74);
    }

    private void initMaintenance() {
        this.itemReservationSwitch.setItemTitle(getStr(R.string.reservation_maintenmance_switch));
        String[][] str1 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8606010100000000", "8606010101000000"}};
        this.itemReservationSwitch.setItemDialogStr(str1);
        Object[][] main_back = {new Object[]{Integer.valueOf(R.string.space)}, new Object[]{""}};
        this.itemReservationTime.setItemDialogObject(main_back);
        this.itemReservationTime.setItemTitle(getStr(R.string.reservation_maintenmance_time));
        this.itemReservationTime.setItemType(10);
        this.itemReservationTime.setShowValue("30" + getStr(R.string._day));
        this.valueReservationTime = 1;
        this.itemReservationDistance.setItemDialogObject(main_back);
        this.itemReservationDistance.setItemTitle(getStr(R.string.reservation_maintenmance_distance));
        this.itemReservationDistance.setItemType(10);
        this.itemReservationDistance.setShowValue("1000km");
        this.valueReservationDistance = 1000;
        this.itemReservationReset.setItemTitle(getStr(R.string.reservation_maintenmance_reset));
        String[][] str2 = {new String[]{""}, new String[]{"8606010401000000"}};
        this.itemReservationReset.setItemDialogStr(str2);
        this.itemReservationReset.setItemType(1);
        this.itemTyreSwitch.setItemTitle(getStr(R.string.tyre_maintenmance_switch));
        String[][] str3 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8606020100000000", "8606020101000000"}};
        this.itemTyreSwitch.setItemDialogStr(str3);
        this.itemTyreDistance.setItemDialogObject(main_back);
        this.itemTyreDistance.setItemTitle(getStr(R.string.tyre_maintenmance_distance));
        this.itemTyreDistance.setItemType(10);
        this.itemTyreDistance.setShowValue("1000km");
        this.valueTyreDistance = 1000;
        this.itemTyreReset.setItemTitle(getStr(R.string.tyre_maintenmance_reset));
        String[][] str4 = {new String[]{""}, new String[]{"8606020401000000"}};
        this.itemTyreReset.setItemDialogStr(str4);
        this.itemTyreReset.setItemType(1);
        this.itemOilSwitch.setItemTitle(getStr(R.string.oil_maintenmance_switch));
        String[][] str5 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"8606030100000000", "8606030101000000"}};
        this.itemOilSwitch.setItemDialogStr(str5);
        this.itemOilDistance.setItemDialogObject(main_back);
        this.itemOilDistance.setItemTitle(getStr(R.string.oil_maintenmance_distance));
        this.itemOilDistance.setItemType(10);
        this.itemOilDistance.setShowValue("1000km");
        this.valueOilDistance = 1000;
        this.itemOilReset.setItemTitle(getStr(R.string.oil_maintenmance_reset));
        String[][] str6 = {new String[]{""}, new String[]{"8606030401000000"}};
        this.itemOilReset.setItemDialogStr(str6);
        this.itemOilReset.setItemType(1);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_0x86, this.itemReservationSwitch);
        this.settingList_0x86 = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.itemReservationTime);
        this.settingList_0x86 = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.itemReservationDistance);
        this.settingList_0x86 = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.itemReservationReset);
        this.settingList_0x86 = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.itemTyreSwitch);
        this.settingList_0x86 = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.itemTyreDistance);
        this.settingList_0x86 = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemTyreReset);
        this.settingList_0x86 = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemOilSwitch);
        this.settingList_0x86 = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemOilDistance);
        this.settingList_0x86 = arrayListAddToSettingItem9;
        this.settingList_0x86 = addToSettingItem(arrayListAddToSettingItem9, this.itemOilReset);
        this.menuSetting_0x86.setMenuTitle(getStr(R.string.VehicleMaintenance));
        this.menuSetting_0x86.setSettingItem(this.settingList_0x86);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting_0x86);
    }

    private void readMaintenance(byte[] pData) {
        this.itemReservationSwitch.setItemIndex(Util.getData(pData[2], 7));
        int data = Util.getData(pData[2], 0, 6);
        this.valueReservationTime = data;
        if (data == 1) {
            this.itemReservationSwitch.setShowValue("30" + getStr(R.string._day));
        } else {
            this.itemReservationSwitch.setShowValue(this.valueReservationTime + getStr(R.string.month));
        }
        this.valueReservationDistance = Util.get2byteToInt(pData[3], pData[4]);
        this.itemReservationDistance.setShowValue(this.valueReservationDistance + "km");
        this.itemTyreSwitch.setItemIndex(Util.getData(pData[5], 7));
        this.valueTyreDistance = Util.get2byteToInt(pData[6], pData[7]);
        this.itemTyreDistance.setShowValue(this.valueTyreDistance + "km");
        this.itemOilSwitch.setItemIndex(Util.getData(pData[8], 7));
        this.valueOilDistance = Util.get2byteToInt(pData[9], pData[10]);
        this.itemOilDistance.setShowValue(this.valueOilDistance + "km");
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = -124;
        cmdArr[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hub_high))) {
            int showValue = Integer.parseInt(this.itemHudHigh.getShowValue()) - 1;
            if (showValue < -15) {
                showValue = -15;
            }
            cmdArr[2] = 1;
            cmdArr[3] = (byte) (showValue + 15);
            this.itemHudHigh.setShowValue("" + showValue);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hub_accurate))) {
            int showValue2 = Integer.parseInt(this.itemHudAccurate.getShowValue()) - 1;
            if (showValue2 < -2) {
                showValue2 = -2;
            }
            cmdArr[2] = 3;
            cmdArr[3] = (byte) (showValue2 + 2);
            this.itemHudAccurate.setShowValue("" + showValue2);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hub_manual_bright))) {
            int showValue3 = Integer.parseInt(this.itemHudBright.getShowValue()) - 1;
            if (CanApp.getCanBusType() == 1973) {
                if (showValue3 < -5) {
                    showValue3 = -5;
                }
                cmdArr[2] = 4;
                cmdArr[3] = (byte) (showValue3 + 5);
            } else {
                if (showValue3 < -20) {
                    showValue3 = -20;
                }
                cmdArr[2] = 4;
                cmdArr[3] = (byte) (showValue3 + 20);
            }
            this.itemHudBright.setShowValue("" + showValue3);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hub_rotation))) {
            int showValue4 = Integer.parseInt(this.itemHudRotation.getShowValue()) - 1;
            if (showValue4 < -3) {
                showValue4 = -3;
            }
            cmdArr[2] = 5;
            cmdArr[3] = (byte) (showValue4 + 3);
            this.itemHudRotation.setShowValue("" + showValue4);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hub_lift))) {
            int showValue5 = Integer.parseInt(this.itemHudLift.getShowValue()) - 1;
            if (showValue5 < -5) {
                showValue5 = -5;
            }
            cmdArr[2] = 8;
            cmdArr[3] = (byte) (showValue5 + 5);
            this.itemHudLift.setShowValue("" + showValue5);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.reservation_maintenmance_time))) {
            int i = this.valueReservationTime;
            if (i > 1) {
                this.valueReservationTime = i - 1;
            }
            int i2 = this.valueReservationTime;
            cmdArr = new byte[]{-122, 6, 1, 2, (byte) i2, 0, 0, 0};
            if (i2 == 1) {
                this.itemReservationTime.setShowValue("30" + getStr(R.string._day));
            } else {
                this.itemReservationTime.setShowValue(this.valueReservationTime + getStr(R.string.month));
            }
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.reservation_maintenmance_distance))) {
            int i3 = this.valueReservationDistance;
            if (i3 >= 1500) {
                this.valueReservationDistance = i3 - 500;
            }
            int i4 = this.valueReservationDistance;
            cmdArr = new byte[]{-122, 6, 1, 3, (byte) (i4 >> 8), (byte) i4, 0, 0};
            this.itemReservationDistance.setShowValue(this.valueReservationDistance + "km");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.tyre_maintenmance_distance))) {
            int i5 = this.valueTyreDistance;
            if (i5 >= 1500) {
                this.valueTyreDistance = i5 - 500;
            }
            int i6 = this.valueTyreDistance;
            cmdArr = new byte[]{-122, 6, 2, 3, (byte) (i6 >> 8), (byte) i6, 0, 0};
            this.itemTyreDistance.setShowValue(this.valueTyreDistance + "km");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.oil_maintenmance_distance))) {
            int i7 = this.valueOilDistance;
            if (i7 >= 1500) {
                this.valueOilDistance = i7 - 500;
            }
            int i8 = this.valueOilDistance;
            cmdArr = new byte[]{-122, 6, 3, 3, (byte) (i8 >> 8), (byte) i8, 0, 0};
            this.itemOilDistance.setShowValue(this.valueOilDistance + "km");
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = new byte[4];
        cmdArr[0] = -124;
        cmdArr[1] = 2;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hub_high))) {
            int showValue = Integer.parseInt(this.itemHudHigh.getShowValue()) + 1;
            if (showValue > 15) {
                showValue = 15;
            }
            cmdArr[2] = 1;
            cmdArr[3] = (byte) (showValue + 15);
            this.itemHudHigh.setShowValue("" + showValue);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hub_accurate))) {
            int showValue2 = Integer.parseInt(this.itemHudAccurate.getShowValue()) + 1;
            if (showValue2 > 2) {
                showValue2 = 2;
            }
            cmdArr[2] = 3;
            cmdArr[3] = (byte) (showValue2 + 2);
            this.itemHudAccurate.setShowValue("" + showValue2);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hub_manual_bright))) {
            int showValue3 = Integer.parseInt(this.itemHudBright.getShowValue()) + 1;
            if (CanApp.getCanBusType() == 1973) {
                if (showValue3 > 5) {
                    showValue3 = 5;
                }
                cmdArr[2] = 4;
                cmdArr[3] = (byte) (showValue3 + 5);
            } else {
                if (showValue3 > 20) {
                    showValue3 = 20;
                }
                cmdArr[2] = 4;
                cmdArr[3] = (byte) (showValue3 + 20);
            }
            this.itemHudBright.setShowValue("" + showValue3);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hub_rotation))) {
            int showValue4 = Integer.parseInt(this.itemHudRotation.getShowValue()) + 1;
            if (showValue4 > 3) {
                showValue4 = 3;
            }
            cmdArr[2] = 5;
            cmdArr[3] = (byte) (showValue4 + 3);
            this.itemHudRotation.setShowValue("" + showValue4);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hub_lift))) {
            int showValue5 = Integer.parseInt(this.itemHudLift.getShowValue()) + 1;
            if (showValue5 > 5) {
                showValue5 = 5;
            }
            cmdArr[2] = 8;
            cmdArr[3] = (byte) (showValue5 + 5);
            this.itemHudLift.setShowValue("" + showValue5);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.reservation_maintenmance_time))) {
            int i = this.valueReservationTime;
            if (i < 36) {
                this.valueReservationTime = i + 1;
            }
            int i2 = this.valueReservationTime;
            cmdArr = new byte[]{-122, 6, 1, 2, (byte) i2, 0, 0, 0};
            if (i2 == 1) {
                this.itemReservationTime.setShowValue("30" + getStr(R.string._day));
            } else {
                this.itemReservationTime.setShowValue(this.valueReservationTime + getStr(R.string.month));
            }
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.reservation_maintenmance_distance))) {
            int i3 = this.valueReservationDistance;
            if (i3 < 10000) {
                this.valueReservationDistance = i3 + 500;
            }
            int i4 = this.valueReservationDistance;
            cmdArr = new byte[]{-122, 6, 1, 3, (byte) (i4 >> 8), (byte) i4, 0, 0};
            this.itemReservationDistance.setShowValue(this.valueReservationDistance + "km");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.tyre_maintenmance_distance))) {
            int i5 = this.valueTyreDistance;
            if (i5 < 60000) {
                this.valueTyreDistance = i5 + 500;
            }
            int i6 = this.valueTyreDistance;
            cmdArr = new byte[]{-122, 6, 2, 3, (byte) (i6 >> 8), (byte) i6, 0, 0};
            this.itemTyreDistance.setShowValue(this.valueTyreDistance + "km");
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.oil_maintenmance_distance))) {
            int i7 = this.valueOilDistance;
            if (i7 < 10000) {
                this.valueOilDistance = i7 + 500;
            }
            int i8 = this.valueOilDistance;
            cmdArr = new byte[]{-122, 6, 3, 3, (byte) (i8 >> 8), (byte) i8, 0, 0};
            this.itemOilDistance.setShowValue(this.valueOilDistance + "km");
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingInfo(byte[] pData) {
        if (pData[0] == 64) {
            this.itemHudHigh.setShowValue("" + (pData[2] - ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock));
            if (CanApp.getCanBusType() == 1973) {
                this.itemHudBright.setShowValue("" + (pData[3] - 5));
            } else {
                this.itemHudBright.setShowValue("" + (pData[3] - 20));
            }
            this.itemHudAccurate.setShowValue("" + (pData[4] - 2));
            this.itemHudControlBright.setItemIndex(Util.getData(pData[5], 7));
            this.itemHudActiveDD.setItemIndex(Util.getData(pData[6], 7));
            this.itemHudLift.setShowValue("" + (Util.getData(pData[6], 3, 6) - 5));
        }
        if (pData[0] == 116) {
            this.safeSCBS.setItemIndex(Util.getData(pData[2], 7));
            this.safeRVMV.setItemIndex(Util.getData(pData[2], 5, 6) - 1);
            this.safeSCBS_distance.setItemIndex(Util.getData(pData[2], 3, 4) - 1);
            this.safeSCBS_volume.setItemIndex(Util.getData(pData[2], 1, 2) - 1);
            this.safeDRSS_display.setItemIndex(Util.getData(pData[3], 7));
            this.safeDRSS_distance.setItemIndex(Util.getData(pData[3], 5, 6) - 1);
            this.safeSBS_SCBS_display.setItemIndex(Util.getData(pData[4], 7));
            this.safeSBS_SCBS_distance.setItemIndex(Util.getData(pData[4], 5, 6) - 1);
            this.safeSBS_SCBS_volume.setItemIndex(Util.getData(pData[4], 3, 4) - 1);
            this.safeBSMS_setting.setItemIndex(Util.getData(pData[5], 7));
            this.safeBSMS_volume.setItemIndex(Util.getData(pData[5], 5, 6) - 1);
            this.safeLDWS_time.setItemIndex(Util.getData(pData[6], 5, 7) - 1);
            this.safeLDWS_warn.setItemIndex(Util.getData(pData[6], 3, 4) - 1);
            this.safeLDWS_voice.setItemIndex(Util.getData(pData[6], 2));
            this.safeLDWS_volume.setItemIndex(Util.getData(pData[6], 0, 1) - 1);
            this.safeLimitSpeed_display.setItemIndex(Util.getData(pData[7], 7));
            this.safeLimitSpeed_warn.setItemIndex(Util.getData(pData[7], 5, 6) - 1);
            this.safeLimitSpeed_threshold.setItemIndex(Util.getData(pData[7], 3, 4) - 1);
            this.safeLDWS_intervene.setItemIndex(Util.getData(pData[8], 7));
            this.safeLDWS_switch.setItemIndex(Util.getData(pData[8], 6));
            this.safeLDWS_shake.setItemIndex(Util.getData(pData[8], 5));
            this.safeDSS_voice.setItemIndex(Util.getData(pData[9], 7));
            this.safeDSS_radar_cruise.setItemIndex(Util.getData(pData[9], 0, 1) - 1);
            this.safePS_display_leading.setItemIndex(Util.getData(pData[9], 6));
            this.safePS_warn_volume.setItemIndex(Util.getData(pData[9], 3, 5) - 1);
            this.safePS_front_warn_volume.setItemIndex(Util.getData(pData[13], 5, 7) - 1);
            this.safeFootStepWarn.setItemIndex(Util.getData(pData[9], 2));
            this.safe0B01.setItemIndex(Util.getData(pData[10], 7));
            this.safe0B02.setItemIndex(Util.getData(pData[10], 5, 6) - 1);
            this.safe0B03.setItemIndex(Util.getData(pData[10], 3, 4) - 1);
            this.safe0B05.setItemIndex(Util.getData(pData[12], 4, 5) - 1);
            this.safe0B06.setItemIndex(Util.getData(pData[10], 1, 2) - 1);
            this.safe0B07.setItemIndex(Util.getData(pData[12], 6, 7) - 1);
            this.safe0C01.setItemIndex(Util.getData(pData[11], 7));
            this.safe0C02.setItemIndex(Util.getData(pData[11], 6));
            this.safe0C03.setItemIndex(Util.getData(pData[11], 5));
            this.safe0D01.setItemIndex(Util.getData(pData[15], 6, 7) - 1);
            this.safe0E01.setItemIndex(Util.getData(pData[14], 6, 7) - 1);
        }
        if (pData[0] == 65) {
            this.itemAutoLock.setItemIndex(Util.getData(pData[2], 5, 7));
            this.itemAutoLockTime.setItemIndex(Util.getData(pData[2], 3, 4));
            this.itemUnlockMode.setItemIndex(Util.getData(pData[2], 2));
            this.itemNoKeyWarnVolume.setItemIndex(Util.getData(pData[2], 0, 1));
            this.itemLeaveLock.setItemIndex(Util.getData(pData[3], 7));
            this.itemEletricRearDoor.setItemIndex(Util.getData(pData[3], 5, 6) - 1);
            this.item3timesTurnLight.setItemIndex(Util.getData(pData[4], 7));
            this.itemTurningVolume.setItemIndex(Util.getData(pData[4], 6));
            this.itemDoorOpenCarlightOff.setItemIndex(Util.getData(pData[5], 6, 7));
            this.itemDoorCloceCarlightOff.setItemIndex(Util.getData(pData[5], 4, 5));
            this.itemCarlightReminder.setItemIndex(Util.getData(pData[5], 2, 3));
            this.itemFrontLightSystem.setItemIndex(Util.getData(pData[5], 1));
            this.itemBeamOffTimer.setItemIndex(Util.getData(pData[6], 5, 7));
            this.itemAutoBeamOn.setItemIndex(Util.getData(pData[6], 2, 4));
            this.itemSensorRainBrush.setItemIndex(Util.getData(pData[7], 7));
            this.itemLanguage.setItemIndex(Util.getData(pData[7], 6));
            this.itemBlindAreaWarnVolume.setItemIndex(Util.getData(pData[7], 4, 5));
            this.itemRearWindowDisfog.setItemIndex(Util.getData(pData[7], 3));
            this.itemFuelTankCapAutoLockTime.setItemIndex(Util.getData(pData[7], 0, 2));
            this.itemSyncAverageTripA.setItemIndex(Util.getData(pData[8], 7));
            this.itemRearviewMirrorAutoFold.setItemIndex(Util.getData(pData[8], 6));
            this.itemCarWarningVolume.setItemIndex(Util.getData(pData[8], 4, 5));
            this.itemCustomizedDisplay.setItemIndex(Util.getData(pData[8], 2, 3));
            this.itemLeaveHomeLight.setItemIndex(Util.getData(pData[9], 7));
            this.itemComeHomeLight.setItemIndex(Util.getData(pData[9], 4, 6));
            this.itemDistanceUnit.setItemIndex(Util.getData(pData[9], 3));
            this.itemTempretureUnit.setItemIndex(Util.getData(pData[9], 2));
            this.itemHighBeamControl.setItemIndex(Util.getData(pData[9], 1));
            this.itemDaylight.setItemIndex(Util.getData(pData[9], 0));
            this.itemEnvironmentLight.setItemIndex(Util.getData(pData[10], 6, 7));
            this.itemLanguage.setItemIndex(pData[11]);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 82) {
            this.istop_run.setTitle(getStr(R.string.istop_run));
            this.istop_run.setValue(getStr(Util.getData(pData[2], 7) == 0 ? R.string.istop_runing : R.string.istop_not_run));
            if (!this.myCarInfoList.contains(this.istop_run)) {
                this.myCarInfoList.add(this.istop_run);
            }
            this.istop_ready.setTitle(getStr(R.string.istop_ready));
            this.istop_ready.setValue(getStr(Util.getData(pData[2], 6) == 0 ? R.string.istop_not_prepared : R.string.istop_prepared));
            if (!this.myCarInfoList.contains(this.istop_ready)) {
                this.myCarInfoList.add(this.istop_ready);
            }
            this.istop_battery.setTitle(getStr(R.string.istop_battery));
            this.istop_battery.setValue(Util.getData(pData[2], 5) == 0 ? getStr(R.string.istop_not_ready) : getStr(R.string.istop_ready_1));
            if (!this.myCarInfoList.contains(this.istop_battery)) {
                this.myCarInfoList.add(this.istop_battery);
            }
            this.istop_engine.setTitle(getStr(R.string.istop_engine));
            this.istop_engine.setValue(Util.getData(pData[2], 4) == 0 ? getStr(R.string.istop_not_ready) : getStr(R.string.istop_ready_1));
            if (!this.myCarInfoList.contains(this.istop_engine)) {
                this.myCarInfoList.add(this.istop_engine);
            }
            this.istop_aircon.setTitle(getStr(R.string.istop_aircon));
            this.istop_aircon.setValue(Util.getData(pData[2], 3) == 0 ? getStr(R.string.istop_not_ready) : getStr(R.string.istop_ready_1));
            if (!this.myCarInfoList.contains(this.istop_aircon)) {
                this.myCarInfoList.add(this.istop_aircon);
            }
            this.istop_tips.setTitle(getStr(R.string.istop_tips));
            switch (pData[3]) {
                case 0:
                    this.istop_tips.setValue(getStr(R.string.hw_bk_nothing));
                    break;
                case 1:
                    this.istop_tips.setValue(getStr(R.string.istop_tips_1));
                    break;
                case 2:
                    this.istop_tips.setValue(getStr(R.string.istop_tips_2));
                    break;
                case 3:
                    this.istop_tips.setValue(getStr(R.string.istop_tips_3));
                    break;
                case 4:
                    this.istop_tips.setValue(getStr(R.string.istop_tips_4));
                    break;
            }
            if (!this.myCarInfoList.contains(this.istop_tips)) {
                this.myCarInfoList.add(this.istop_tips);
            }
            this.istop_on_time.setTitle(getStr(R.string.istop_on_time));
            this.istop_on_time.setValue((Util.get2byteToInt(pData[4], pData[5]) / 60) + "m" + (Util.get2byteToInt(pData[4], pData[5]) % 60) + "s");
            if (!this.myCarInfoList.contains(this.istop_on_time)) {
                this.myCarInfoList.add(this.istop_on_time);
            }
            this.istop_stop_time.setTitle(getStr(R.string.istop_stop_time));
            this.istop_stop_time.setValue((Util.get2byteToInt(pData[6], pData[7]) / 60) + "m" + (Util.get2byteToInt(pData[6], pData[7]) % 60) + "s");
            if (!this.myCarInfoList.contains(this.istop_stop_time)) {
                this.myCarInfoList.add(this.istop_stop_time);
            }
            this.istop_on_percent.setTitle(getStr(R.string.istop_on_percent));
            this.istop_on_percent.setValue(((int) pData[8]) + "%");
            if (!this.myCarInfoList.contains(this.istop_on_percent)) {
                this.myCarInfoList.add(this.istop_on_percent);
            }
            this.total_trip += Util.get2byteToInt(pData[9], pData[10]);
            this.istop_add_trip.setTitle(getStr(R.string.istop_add_trip));
            this.istop_add_trip.setValue((this.total_trip * 0.1d) + "km");
            if (!this.myCarInfoList.contains(this.istop_add_trip)) {
                this.myCarInfoList.add(this.istop_add_trip);
            }
            this.total_time += Util.get2byteToInt(pData[11], pData[12]);
            this.istop_total_time.setTitle(getStr(R.string.istop_total_time));
            this.istop_total_time.setValue((this.total_time / 60) + "h" + (this.total_time % 60) + "m");
            if (!this.myCarInfoList.contains(this.istop_total_time)) {
                this.myCarInfoList.add(this.istop_total_time);
            }
            this.istop_average.setTitle(getStr(R.string.istop_average));
            this.istop_average.setValue(Util.get2byteToInt(pData[13], pData[14]) == 0 ? "--" : Util.get2byteToInt(pData[13], pData[14]) + "L/100km");
            if (!this.myCarInfoList.contains(this.istop_average)) {
                this.myCarInfoList.add(this.istop_average);
            }
        } else if (pData[0] == 40) {
            this.car_door_onoff.setTitle(getStr(R.string.car_door_onoff));
            this.car_door_onoff.setValue(Util.getData(pData[3], 7) == 0 ? getStr(R.string.OFF) : getStr(R.string.ON));
            if (!this.myCarInfoList.contains(this.car_door_onoff)) {
                this.myCarInfoList.add(this.car_door_onoff);
            }
            this.seat_belt.setTitle(getStr(R.string.seat_belt));
            this.seat_belt.setValue(Util.getData(pData[3], 6) == 0 ? getStr(R.string.OFF) : getStr(R.string.ON));
            if (!this.myCarInfoList.contains(this.seat_belt)) {
                this.myCarInfoList.add(this.seat_belt);
            }
            this.oil_fuel.setTitle(getStr(R.string.oil_fuel));
            this.oil_fuel.setValue(Util.getData(pData[3], 5) == 0 ? getStr(R.string.OFF) : getStr(R.string.ON));
            if (!this.myCarInfoList.contains(this.oil_fuel)) {
                this.myCarInfoList.add(this.oil_fuel);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readOilInfo(byte[] pData) {
        if (pData[0] == 80) {
            this.mCanbusData.currentHistoryOil = Util.get2byteToInt(pData[2], pData[3]) * 0.1f;
            if (Util.get2byteToInt(pData[4], pData[5]) != 255) {
                this.mCanbusData._2HistoryOil = Util.get2byteToInt(pData[4], pData[5]) * 0.1f;
            }
            if (Util.get2byteToInt(pData[6], pData[7]) != 255) {
                this.mCanbusData._3HistoryOil = Util.get2byteToInt(pData[6], pData[7]) * 0.1f;
            }
            if (Util.get2byteToInt(pData[8], pData[9]) != 255) {
                this.mCanbusData._4HistoryOil = Util.get2byteToInt(pData[8], pData[9]) * 0.1f;
            }
            if (Util.get2byteToInt(pData[10], pData[11]) != 255) {
                this.mCanbusData._5HistoryOil = Util.get2byteToInt(pData[10], pData[11]) * 0.1f;
            }
            if (Util.get2byteToInt(pData[12], pData[13]) != 255) {
                this.mCanbusData._6HistoryOil = Util.get2byteToInt(pData[12], pData[13]) * 0.1f;
            }
            this.mCanbusData.thisTimeAvgOil = Util.get2byteToInt(pData[16], pData[17]) * 0.1f;
        }
        if (pData[0] == 81) {
            this.mCanbusData.min51_Oil = Util.get2byteToInt(pData[2], pData[3]);
            this.mCanbusData.min41_Oil = Util.get2byteToInt(pData[4], pData[5]);
            this.mCanbusData.min31_Oil = Util.get2byteToInt(pData[6], pData[7]);
            this.mCanbusData.min21_Oil = Util.get2byteToInt(pData[8], pData[9]);
            this.mCanbusData.min11_Oil = Util.get2byteToInt(pData[10], pData[11]);
            this.mCanbusData.min10_Oil = Util.get2byteToInt(pData[12], pData[13]);
            this.mCanbusData.min9_Oil = Util.get2byteToInt(pData[14], pData[15]);
            this.mCanbusData.min8_Oil = Util.get2byteToInt(pData[16], pData[17]);
            this.mCanbusData.min7_Oil = Util.get2byteToInt(pData[18], pData[19]);
            this.mCanbusData.min6_Oil = Util.get2byteToInt(pData[20], pData[21]);
            this.mCanbusData.min5_Oil = Util.get2byteToInt(pData[22], pData[23]);
            this.mCanbusData.min4_Oil = Util.get2byteToInt(pData[24], pData[25]);
            this.mCanbusData.min3_Oil = Util.get2byteToInt(pData[26], pData[27]);
            this.mCanbusData.min2_Oil = Util.get2byteToInt(pData[28], pData[29]);
            this.mCanbusData.min1_Oil = Util.get2byteToInt(pData[30], pData[31]);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readCDInfo(byte[] pData, int size) {
        if (pData[0] == 96) {
            this.mCanbusData.cdState = Util.getData(pData[2], 7);
            if (Util.getData(pData[2], 7) == 0) {
                Util.goToFragment(this.mServiceContext, RaiseMazdaCDFragment.class.getName());
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, pData[1]);
            } else if (Util.getData(pData[2], 7) == 1 && Objects.equals(((CanActivity) CanApp.GetInstance().getActivity()).getCurrentFragment().getTag(), RaiseMazdaCDFragment.class.getName())) {
                PerformSWCKey(4);
            }
        }
        if (pData[0] == 97) {
            this.mCanbusData.workState = pData[2];
            this.mCanbusData.repeatMode = Util.getData(pData[3], 7);
            this.mCanbusData.randomMode = Util.getData(pData[3], 6);
            this.mCanbusData.scanMode = Util.getData(pData[3], 5);
            this.mCanbusData.discType = Util.getData(pData[3], 4);
            this.mCanbusData.totalTrack = Util.get2byteToInt(pData[4], pData[5]);
            this.mCanbusData.currTrack = Util.get2byteToInt(pData[6], pData[7]);
            this.mCanbusData.totalTimeHour = pData[8];
            this.mCanbusData.totalTimeMin = pData[9];
            this.mCanbusData.totalTimeSec = pData[10];
            this.mCanbusData.currTimeHour = pData[11];
            this.mCanbusData.currTimeMin = pData[12];
            this.mCanbusData.currTimeSec = pData[13];
            this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
        if (pData[0] != 98) {
            this.mCanbusData.textType = 0;
        } else {
            this.mCanbusData.textType = pData[2];
            byte[] data = new byte[size];
            if (size - 4 >= 0) {
                System.arraycopy(pData, 4, data, 0, size - 4);
            }
            String code = "GB2312";
            if (Util.getData(pData[3], 4, 7) == 1) {
                code = String.valueOf(StandardCharsets.UTF_16BE);
            } else if (Util.getData(pData[3], 4, 7) == 2) {
                code = String.valueOf(StandardCharsets.UTF_16LE);
            }
            try {
                this.mCanbusData.textContent = new String(data, code);
            } catch (UnsupportedEncodingException e) {
                e.printStackTrace();
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
        if (pData[0] == 99) {
            this.mCanbusData.trackNum = Util.get2byteToInt(pData[3], pData[4]);
            byte[] info = new byte[size];
            if (size - 5 >= 0) {
                System.arraycopy(pData, 5, info, 0, size - 5);
            }
            String code2 = "GB2312";
            if (Util.getData(pData[2], 4, 7) == 1) {
                code2 = String.valueOf(StandardCharsets.UTF_16BE);
            } else if (Util.getData(pData[2], 4, 7) == 2) {
                code2 = String.valueOf(StandardCharsets.UTF_16LE);
            }
            try {
                this.mCanbusData.trackContent = new String(info, code2);
            } catch (UnsupportedEncodingException e2) {
                e2.printStackTrace();
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
            this.mEqDataInfo.m_bMaxBalance = (byte) 17;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 63;
            this.mEqDataInfo.m_bMedCurrVol = FiatDecorder.CAR_INFO;
            this.mEqDataInfo.title_sourround = "Bose Centerpoint";
            this.mEqDataInfo.title_onOffTemp = "Bose AudioPilot";
            this.mEqDataInfo.title_Volume = R.string.Nav_Volume;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = true;
            this.mEqDataInfo.title_boom = getStr(R.string.VOL);
            this.mEqDataInfo.m_bMinBoom = (byte) 0;
            this.mEqDataInfo.m_bMaxBoom = (byte) 63;
            this.mEqDataInfo.m_bBoom = (byte) 0;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveALC = true;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    private void readEQInfo(byte[] pData) {
        if (pData[0] == 112) {
            this.mEqDataInfo.m_bBass = pData[2];
            this.mEqDataInfo.m_bTre = pData[3];
            this.mEqDataInfo.m_bFad = pData[4];
            this.mEqDataInfo.m_bBal = pData[5];
            this.mEqDataInfo.m_bALC = pData[6];
            this.mEqDataInfo.m_bCurrVol = pData[7];
            this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[8], 7);
            this.mEqDataInfo.m_bOnOffTemp = (byte) Util.getData(pData[8], 6);
        }
        if (pData[0] == 113) {
            this.itemEQVoiceInfo.setItemIndex(pData[3] & UByte.MAX_VALUE);
            this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[2], 7);
            this.mEqDataInfo.m_bBoom = (byte) Util.getData(pData[2], 0, 5);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = {-96, 2, 0, 0};
            switch (Skin2.getId(v)) {
                case R.id.btn_alc_add /* 2131297291 */:
                    data[2] = 5;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bALC < 7) {
                        data[3] = 1;
                        break;
                    }
                    break;
                case R.id.btn_alc_sub /* 2131297292 */:
                    data[2] = 5;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bALC > 0) {
                        data[3] = -127;
                        break;
                    }
                    break;
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 3;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bFad < 16) {
                        data[3] = 1;
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 4;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = -127;
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 4;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bBal < 16) {
                        data[3] = 1;
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 3;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = -127;
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 1;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bBass < 12) {
                        data[3] = 1;
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 1;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = -127;
                        break;
                    }
                    break;
                case R.id.btn_boom_add /* 2131297314 */:
                    data[0] = -95;
                    data[2] = 3;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bCurrVol < 63) {
                        data[3] = 1;
                        break;
                    }
                    break;
                case R.id.btn_boom_sub /* 2131297315 */:
                    data[0] = -95;
                    data[2] = 3;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = -127;
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 2;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bTre < 12) {
                        data[3] = 1;
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 2;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = -127;
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 6;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bCurrVol < 63) {
                        data[3] = 1;
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 6;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = -127;
                        break;
                    }
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 7;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 1;
                        break;
                    } else {
                        data[3] = 0;
                        break;
                    }
                case R.id.tv_mute /* 2131299763 */:
                    data[0] = -95;
                    data[2] = 2;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bMute == 0) {
                        data[3] = 1;
                        break;
                    } else {
                        data[3] = 0;
                        break;
                    }
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 8;
                    if (RaiseMazdaCX5Decoder.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                        break;
                    } else {
                        data[3] = 0;
                        break;
                    }
            }
            RaiseMazdaCX5Decoder.this.sendCmdToCan(data, data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTPMSInfo(byte[] pData) {
        if (pData[0] == 38) {
            this.front_left_tpms.setPressureStr((Util.get1byteToShort(pData[2]) * 2) + "kPa");
            this.front_left_tpms.setTpmsIndex(0);
            this.front_right_tpms.setPressureStr((Util.get1byteToShort(pData[3]) * 2) + "kPa");
            this.front_right_tpms.setTpmsIndex(1);
            this.rear_left_tpms.setPressureStr((Util.get1byteToShort(pData[4]) * 2) + "kPa");
            this.rear_left_tpms.setTpmsIndex(2);
            this.rear_right_tpms.setPressureStr((Util.get1byteToShort(pData[5]) * 2) + "kPa");
            this.rear_right_tpms.setTpmsIndex(3);
        } else if (pData[0] == 39) {
            String time = ((pData[2] & UByte.MAX_VALUE) + 2018) + "/" + (pData[3] & UByte.MAX_VALUE) + "/" + (pData[4] & UByte.MAX_VALUE) + "/" + (pData[5] & UByte.MAX_VALUE) + "/" + (pData[6] & UByte.MAX_VALUE);
            TPMS.setCommontMsg(getStr(R.string.tpms_update_time) + ":" + time);
        }
        if (!this.tpmsList.contains(this.front_left_tpms)) {
            this.tpmsList.add(this.front_left_tpms);
        }
        if (!this.tpmsList.contains(this.front_right_tpms)) {
            this.tpmsList.add(this.front_right_tpms);
        }
        if (!this.tpmsList.contains(this.rear_left_tpms)) {
            this.tpmsList.add(this.rear_left_tpms);
        }
        if (!this.tpmsList.contains(this.rear_right_tpms)) {
            this.tpmsList.add(this.rear_right_tpms);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void readCarPCInfo(byte[] pData) {
        this.mCanbusData.service_menu = pData[2] & UByte.MAX_VALUE;
        this.mCanbusData.service_year = pData[3] & UByte.MAX_VALUE;
        this.mCanbusData.service_month = pData[4] & UByte.MAX_VALUE;
        this.mCanbusData.service_date = pData[5] & UByte.MAX_VALUE;
        if (this.mCanbusData.service_year == 255) {
            this.mCanbusData.service_year = 0;
        }
        if (this.mCanbusData.service_month == 255) {
            this.mCanbusData.service_month = 1;
        }
        if (this.mCanbusData.service_date == 255) {
            this.mCanbusData.service_date = 1;
        }
        this.mCanbusData.service_distance = Util.get2byteToInt(pData[6], pData[7]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType2);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    class MyRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        MyRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    RaiseMazdaCX5Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    RaiseMazdaCX5Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    RaiseMazdaCX5Decoder.this.sendStringCmd("87020101");
                    break;
                case R.id.camera_close /* 2131297668 */:
                    RaiseMazdaCX5Decoder.this.handle360Video(false);
                    break;
            }
            RaiseMazdaCX5Decoder.this.mHandler.removeMessages(2);
            RaiseMazdaCX5Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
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
        }
    }
}
