package com.hcn.autocan.hiworld.Honda;

import android.app.ActivityManager;
import android.app.Dialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.os.Message;
import android.provider.Settings;
import android.text.TextUtils;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.view.Window;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ListAdapter;
import android.widget.ListView;
import androidx.core.internal.view.SupportMenu;
import androidx.core.view.ViewCompat;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Chery.CheryCarInfoFragment;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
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
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.raise.gm.SxmAdapter;
import com.hcn.autocan.raise.gm.SxmInfoListItem;
import com.hcn.autocan.ui.oil.CanOILFragment;
import com.hcn.autocan.ui.oil.OIL_Data;
import com.hcn.autocan.ui.oil.OIL_Data_Current;
import com.hcn.autocan.ui.oil.OIL_Data_History;
import com.hcn.autocan.ui.oil.OIL_Item;
import com.hcn.autocan.ui.oil.OIL_Item_Bar;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.autocan.ui.usb.CanUSBFragment;
import com.hcn.autocan.ui.usb.USB_Data;
import com.hcn.autocan.ui.usb.USB_Item;
import com.hcn.autocan.ui.usb.USB_Item_Bar;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.List;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes18.dex */
public class HDF1DataDecorder extends CanDataBaseDecorder {
    private static final int BEGIN_NAVIGATION = 8;
    public static final int BEGIN_SIMULATE_NAVIGATION = 10;
    private static final int DISMISS_ICON = 2;
    private static final int END_NAVIGATION = 9;
    private static final int END_SIMULATE_NAVIGATION = 12;
    private static final int PAUSE_SIMULATE_NAVIGATION = 11;
    public static final int SWITCH_TO_AIR_FRAG = 20180828;
    private static final String TAG = "HDF1";
    int[] INVISIBLE_ID;
    int[] INVISIBLE_ID_PORT;
    int[] INVISIBLE_ID_REAR_17MAX;
    int[][] MenuItemDataUSB;
    int[][] Menu_All;
    private final int PT_PANEL;
    private final int PT_SWC;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_17MDX;
    int[] VISIBLE_ID_PORT;
    int[] VISIBLE_ID_REAR_17MDX;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ArrayList<SxmInfoListItem> amInfoListItems;
    private int cameraMode;
    private ArrayList<SxmInfoListItem> fmInfoListItems;
    private final View honda_video_mode;
    private ImageButton imgv;
    private boolean isNavi;
    boolean isUsbHide;
    ISettingItem item_4B04;
    String[][] item_4B04_tip;
    ISettingItem item_5F01;
    ISettingItem item_5F02;
    ISettingItem item_5F03;
    ISettingItem item_5F04;
    ISettingItem item_6B01;
    String[][] item_6B01_tip;
    ISettingItem item_6B02;
    String[][] item_6B02_tip;
    ISettingItem item_6B03;
    String[][] item_6B03_tip;
    ISettingItem item_6B04;
    String[][] item_6B04_tip;
    ISettingItem item_6B05;
    String[][] item_6B05_tip;
    ISettingItem item_6C01;
    String[][] item_6C01_tip;
    ISettingItem item_6C02;
    String[][] item_6C02_tip;
    ISettingItem item_6C03;
    String[][] item_6C03_tip;
    ISettingItem item_6C04;
    String[][] item_6C04_tip;
    ISettingItem item_6C05;
    String[][] item_6C05_tip;
    ISettingItem item_6C06;
    String[][] item_6C06_tip;
    ISettingItem item_6D01;
    String[][] item_6D01_tip;
    ISettingItem item_6D02;
    String[][] item_6D02_tip;
    ISettingItem item_6D03;
    String[][] item_6D03_tip;
    ISettingItem item_6D04;
    String[][] item_6D04_tip;
    ISettingItem item_6D05;
    String[][] item_6D05_tip;
    ISettingItem item_6D06;
    String[][] item_6D06_tip;
    ISettingItem item_6D07;
    String[][] item_6D07_tip;
    ISettingItem item_6D08;
    String[][] item_6D08_tip;
    ISettingItem item_6D09;
    String[][] item_6D09_tip;
    ISettingItem item_6D0A;
    ISettingItem item_6E01;
    String[][] item_6E01_tip;
    ISettingItem item_6E02;
    String[][] item_6E02_tip;
    ISettingItem item_6E03;
    String[][] item_6E03_tip;
    ISettingItem item_6E04;
    String[][] item_6E04_tip;
    ISettingItem item_6E05;
    String[][] item_6E05_tip;
    ISettingItem item_6E06;
    String[][] item_6E06_tip;
    ISettingItem item_6E07;
    String[][] item_6E07_tip;
    ISettingItem item_6E08;
    String[][] item_6E08_tip;
    ISettingItem item_6E09;
    String[][] item_6E09_tip;
    ISettingItem item_6E0A;
    String[][] item_6E0A_tip;
    ISettingItem item_6E0B;
    String[][] item_6E0B_tip;
    ISettingItem item_6E0C;
    String[][] item_6E0C_tip;
    ISettingItem item_6F01;
    String[][] item_6F01_tip;
    ISettingItem item_6F02;
    String[][] item_6F02_tip;
    ISettingItem item_6F03;
    String[][] item_6F03_tip;
    ISettingItem item_6F04;
    String[][] item_6F04_tip;
    ISettingItem item_6F05;
    String[][] item_6F05_tip;
    ISettingItem item_6F06;
    String[][] item_6F06_tip;
    ISettingItem item_6F07;
    String[][] item_6F07_tip;
    ISettingItem item_6F08;
    String[][] item_6F08_tip;
    ISettingItem item_6F09;
    String[][] item_6F09_tip;
    ISettingItem item_6F0A;
    String[][] item_6F0A_tip;
    ISettingItem item_6F0B;
    String[][] item_6F0B_tip;
    ISettingItem item_6F0C;
    String[][] item_6F0C_tip;
    ISettingItem item_6F0D;
    String[][] item_6F0D_tip;
    ISettingItem item_6F0E;
    String[][] item_6F0E_tip;
    ISettingItem item_6F0F;
    String[][] item_6F0F_tip;
    ISettingItem item_6F10;
    String[][] item_6F10_tip;
    ISettingItem item_6F11;
    String[][] item_6F11_tip;
    ISettingItem item_6F12;
    String[][] item_6F12_tip;
    ISettingItem item_6F13;
    String[][] item_6F13_tip;
    ISettingItem item_6F14;
    String[][] item_6F14_tip;
    ISettingItem item_6F15;
    String[][] item_6F15_tip;
    ISettingItem item_6F16;
    String[][] item_6F16_tip;
    ISettingItem item_6F17;
    String[][] item_6F17_tip;
    ISettingItem item_6F18;
    String[][] item_6F18_tip;
    ISettingItem item_6F19;
    String[][] item_6F19_tip;
    ISettingItem item_6F1A;
    String[][] item_6F1A_tip;
    ISettingItem item_6F1B;
    String[][] item_6F1B_tip;
    ISettingItem item_6F20;
    ISettingItem item_6F21;
    ISettingItem item_6F22;
    ISettingItem item_6F23;
    ISettingItem item_6F24;
    ISettingItem item_6F25;
    ISettingItem item_6F26;
    ISettingItem item_6F27;
    ISettingItem item_6F28;
    ISettingItem item_6F29;
    ISettingItem item_7A01;
    String[][] item_7A01_tip;
    ISettingItem item_7A02;
    String[][] item_7A02_tip;
    ISettingItem item_7A03;
    String[][] item_7A03_tip;
    ISettingItem item_7A04;
    String[][] item_7A04_tip;
    ISettingItem item_9A01;
    String[][] item_9A01_tip;
    ICarInfoItem item_Engine_Speed;
    ISettingItem item_F206;
    ISettingItem item_F207;
    String[][] item_F207_tip;
    ISettingItem item_F208;
    String[][] item_F208_tip;
    ISettingItem item_F20C;
    ISettingItem item_F20C_2;
    String[][] item_F20C_2_tip;
    String[][] item_F20C_tip;
    ISettingItem item_F20D;
    ISettingItem item_F20D_2;
    String[][] item_F20D_2_tip;
    ISettingItem item_F20D_3;
    String[][] item_F20D_3_tip;
    ISettingItem item_F20D_4;
    String[][] item_F20D_4_tip;
    String[][] item_F20D_tip;
    ISettingItem item_F20E;
    String[][] item_F20E_tip;
    ISettingItem item_F20F;
    String[][] item_F20F_tip;
    ISettingItem item_F210;
    String[][] item_F210_tip;
    ISettingItem item_F211;
    String[][] item_F211_tip;
    ISettingItem item_F212;
    String[][] item_F212_tip;
    ISettingItem item_F213;
    String[][] item_F213_tip;
    ISettingItem item_F214;
    String[][] item_F214_tip;
    ISettingItem item_F215;
    String[][] item_F215_tip;
    ISettingItem item_F216;
    ISettingItem item_F2F2;
    String[][] item_F2F2_tip;
    ISettingItem item_airbagLight;
    ICarInfoItem item_battery_motor;
    ICarInfoItem item_battery_volume;
    ICarInfoItem item_engine_motor;
    ICarInfoItem item_engine_wheel;
    ICarInfoItem item_motor_battery;
    ICarInfoItem item_motor_wheel;
    ISettingItem item_phoneCharge;
    ICarInfoItem item_speed;
    I_Radio_Item item_temp;
    ICarInfoItem item_wheel_motor;
    int last360Status;
    private LinearLayout layout_360_ctrl;
    int[][] m09CRV;
    int[][] m15SiboruiMenuItemData;
    int[][] m15SiboruiRadioMenuItemData;
    int[][] m16CRVMenuItemData;
    int[][] m19CRVMenuItemData;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    CanbusData_HDF1 mCanbusData;
    int[][] mCompound2Menu;
    Context mContext;
    String mCurHistoryOilUnit;
    private final int mCurNextdistance;
    private Dialog mCurrentDialog;
    public int mCurrentOilRange;
    int[][] mHDF1MenuItemData;
    public int mHistoryOilRange;
    private int mNextdistance;
    private OIL_Data mOIL_data;
    private int mPreCarDetail;
    private int mPressType;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    RadioData mRadioData;
    private USB_Data mUSB_data;
    IMenuItem menuSetting1;
    IMenuItem menuSetting2;
    IMenuItem menuSetting3;
    IMenuItem menuSetting4;
    IMenuItem menuSetting5;
    IMenuItem menuSetting6;
    IMenuItem menuSetting7;
    IMenuItem menuSetting8;
    IMenuItem menuSetting9;
    ArrayList<ICarInfoItem> myCarInfoList;
    int oldCurrentIndex;
    int oldTotalNum;
    int old_minute;
    int old_rear_data;
    private int preClimate;
    private int preMin;
    private int prekeycode;
    int presetPosition;
    private byte[] previousData;
    String radioType;
    ArrayList<ISettingItem> settingList1;
    ArrayList<ISettingItem> settingList2;
    ArrayList<ISettingItem> settingList3;
    ArrayList<ISettingItem> settingList4;
    ArrayList<ISettingItem> settingList5;
    ArrayList<ISettingItem> settingList6;
    ArrayList<ISettingItem> settingList7;
    ArrayList<ISettingItem> settingList8;
    ArrayList<ISettingItem> settingList9;
    private byte[] sourceInfo;
    String[][] str_6D0A;
    String[][] str_6F20;
    String[][] str_6F21;
    String[][] str_6F22;
    String[][] str_6F23;

    public HDF1DataDecorder(Context mContext) {
        super(mContext);
        this.mHDF1MenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_power_n, R.string.main_power}, new int[]{R.drawable.can_radio, R.string.main_radio}};
        this.Menu_All = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_power_n, R.string.main_power}, new int[]{R.drawable.can_usb, R.string.str_host_mode_usb}, new int[]{R.drawable.can_radio, R.string.main_radio}};
        this.m19CRVMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_power_n, R.string.main_power}};
        this.MenuItemDataUSB = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_power_n, R.string.main_power}, new int[]{R.drawable.can_usb, R.string.str_host_mode_usb}};
        this.m16CRVMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.m15SiboruiMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_usb, R.string.str_host_mode_usb}};
        this.m15SiboruiRadioMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_radio, R.string.main_radio}};
        this.mCompound2Menu = new int[][]{new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.m09CRV = new int[][]{new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mCanbusData = null;
        this.mContext = null;
        this.mAirView = null;
        this.mAirView_rear = null;
        this.VISIBLE_ID = new int[]{R.id.air_set_air_off_on, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac};
        this.INVISIBLE_ID = new int[]{R.id.air_set_auto, R.id.air_set_cycle_btn, R.id.air_set_sync, R.id.air_set_dual, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_fornt_heat, R.id.air_set_back_heat};
        this.VISIBLE_ID_PORT = new int[]{R.id.air_set_air_off_on, R.id.air_set_sync, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac, R.id.air_set_rear};
        this.INVISIBLE_ID_PORT = new int[]{R.id.air_set_dual, R.id.air_set_wind_up};
        this.VISIBLE_ID_17MDX = new int[]{R.id.air_set_air_off_on, R.id.air_set_sync, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac, R.id.air_set_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_rear_lock, R.id.air_set_ac_max};
        this.VISIBLE_ID_REAR_17MDX = new int[]{R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_auto_rear};
        this.INVISIBLE_ID_REAR_17MAX = new int[]{R.id.air_set_ac_rear, R.id.air_set_wind_up_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_dual_rear, R.id.air_set_wind_up_down_rear};
        this.honda_video_mode = null;
        this.mRadarOnClick = null;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.isUsbHide = true;
        this.item_temp = null;
        this.cameraMode = 0;
        this.sourceInfo = null;
        this.amInfoListItems = new ArrayList<>();
        this.fmInfoListItems = new ArrayList<>();
        this.radioType = "FM";
        this.presetPosition = -1;
        this.prekeycode = 0;
        this.mPressType = 0;
        this.PT_SWC = 1;
        this.PT_PANEL = 2;
        this.oldCurrentIndex = 0;
        this.oldTotalNum = 0;
        this.preMin = -1;
        this.old_minute = -1;
        this.mPreCarDetail = -1;
        this.mCurrentOilRange = 0;
        this.mHistoryOilRange = 0;
        this.mCurHistoryOilUnit = "mpg";
        this.old_rear_data = 0;
        this.previousData = null;
        this.preClimate = 0;
        this.last360Status = -1;
        this.myCarInfoList = null;
        this.item_Engine_Speed = new CarInfoItem();
        this.item_speed = new CarInfoItem();
        this.item_battery_volume = new CarInfoItem();
        this.item_wheel_motor = new CarInfoItem();
        this.item_battery_motor = new CarInfoItem();
        this.item_engine_wheel = new CarInfoItem();
        this.item_engine_motor = new CarInfoItem();
        this.item_motor_wheel = new CarInfoItem();
        this.item_motor_battery = new CarInfoItem();
        this.isNavi = false;
        this.mCurNextdistance = 0;
        this.mNextdistance = 0;
        this.allMenu = new ArrayList<>();
        this.item_F2F2 = new SettingItem();
        this.item_F2F2_tip = new String[][]{new String[]{getStr(R.string.HDF1_CameraMode_WideAngle), getStr(R.string.HDF1_CameraMode_Standard), getStr(R.string.HDF1_CameraMode_Overlook)}, new String[]{"02F201FF", "02F202FF", "02F203FF"}};
        this.item_F206 = new SettingItem();
        this.item_F216 = new SettingItem();
        this.item_F207 = new SettingItem();
        this.item_F207_tip = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"02F20700", "02F20701"}};
        this.item_F208 = new SettingItem();
        this.item_F208_tip = new String[][]{new String[]{getStr(R.string.HDF1_0s), getStr(R.string.HDF1_2s)}, new String[]{"02F20800", "02F20801"}};
        this.item_F20C = new SettingItem();
        this.item_F20C_tip = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"02F20C00", "02F20C01"}};
        this.item_F20C_2 = new SettingItem();
        this.item_F20C_2_tip = new String[][]{new String[]{getStr(R.string.HDF1_0s), getStr(R.string.HDF1_2s)}, new String[]{"02F20C04", "02F20C05"}};
        this.item_F20D = new SettingItem();
        this.item_F20D_tip = new String[][]{new String[]{getStr(R.string.HDF1_Hide), getStr(R.string.HDF1_Show)}, new String[]{"02F20D00", "02F20D01"}};
        this.item_F20D_2 = new SettingItem();
        this.item_F20D_2_tip = new String[][]{new String[]{getStr(R.string.HDF1_Hide), getStr(R.string.HDF1_Show)}, new String[]{"02F20D02", "02F20D03"}};
        this.item_F20D_3 = new SettingItem();
        this.item_F20D_3_tip = new String[][]{new String[]{getStr(R.string.HDF1_Hide), getStr(R.string.HDF1_Show)}, new String[]{"02F20D04", "02F20D05"}};
        this.item_F20D_4 = new SettingItem();
        this.item_F20D_4_tip = new String[][]{new String[]{getStr(R.string.HDF1_Narrow), getStr(R.string.HDF1_Broad)}, new String[]{"02F20D06", "02F20D07"}};
        this.item_F20E = new SettingItem();
        this.item_F20E_tip = new String[][]{new String[]{getStr(R.string.HDF1_Hide), getStr(R.string.HDF1_Show)}, new String[]{"02F20E00", "02F20E01"}};
        this.item_F20F = new SettingItem();
        this.item_F20F_tip = new String[][]{new String[]{getStr(R.string.HDF1_Hide), getStr(R.string.HDF1_Show)}, new String[]{"02F20F00", "02F20F01"}};
        this.item_F210 = new SettingItem();
        this.item_F210_tip = new String[][]{new String[]{getStr(R.string.HDF1_Hide), getStr(R.string.HDF1_Show)}, new String[]{"02F21000", "02F21001"}};
        this.item_F211 = new SettingItem();
        this.item_F211_tip = new String[][]{new String[]{getStr(R.string.HDF1_BackStop), getStr(R.string.HDF1_ParallelStop)}, new String[]{"02F21100", "02F21101"}};
        this.item_F212 = new SettingItem();
        this.item_F212_tip = new String[][]{new String[]{getStr(R.string.HDF1_FrontNormalSight_Q), getStr(R.string.HDF1_PreScreen), getStr(R.string.FrontWideSight), getStr(R.string.FrontSidesSight)}, new String[]{"02F21200", "02F21201", "02F21202", "02F21203"}};
        this.item_F213 = new SettingItem();
        this.item_F213_tip = new String[][]{new String[]{getStr(R.string.HDF1_RearNormalSight_Q), getStr(R.string.HDF1_PreScreen), getStr(R.string.RearWideSight), getStr(R.string.RearNormalSight)}, new String[]{"02F21300", "02F21301", "02F21302", "02F21303"}};
        this.item_F214 = new SettingItem();
        this.item_F214_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"02F21400", "02F21401"}};
        this.item_F215 = new SettingItem();
        this.item_F215_tip = new String[][]{new String[]{getStr(R.string.GMLeftHand), getStr(R.string.GMRightHand)}, new String[]{"02F21500", "02F21501"}};
        this.item_6C01 = new SettingItem();
        this.item_6C01_tip = new String[][]{new String[]{getStr(R.string.HDF1_INVALUE), getStr(R.string.HDF1_15s), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s)}, new String[]{"026C0100", "026C0101", "026C0102", "026C0103"}};
        this.item_6C02 = new SettingItem();
        this.item_6C02_tip = new String[][]{new String[]{getStr(R.string.HDF1_INVALUE), getStr(R.string.HDF1_15s), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s)}, new String[]{"026C0200", "026C0201", "026C0202", "026C0203"}};
        this.item_6C03 = new SettingItem();
        this.item_6C03_tip = new String[][]{new String[]{getStr(R.string.HDF1_lowest), getStr(R.string.HDF1_lower), getStr(R.string.HDF1_medium), getStr(R.string.HDF1_higer), getStr(R.string.HDF1_highest)}, new String[]{"026C0300", "026C0301", "026C0302", "026C0303", "026C0304"}};
        this.item_6C04 = new SettingItem();
        this.item_6C04_tip = new String[][]{new String[]{getStr(R.string.HDF1_lowest), getStr(R.string.HDF1_lower), getStr(R.string.HDF1_medium), getStr(R.string.HDF1_higer), getStr(R.string.HDF1_highest)}, new String[]{"026C0400", "026C0401", "026C0402", "026C0403", "026C0404"}};
        this.item_6C05 = new SettingItem();
        this.item_6C05_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026C0500", "026C0501"}};
        this.item_6C06 = new SettingItem();
        this.item_6C06_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026C0600", "026C0601"}};
        this.item_6B01 = new SettingItem();
        this.item_6B01_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026B0100", "026B0101"}};
        this.item_6B02 = new SettingItem();
        this.item_6B02_tip = new String[][]{new String[]{getStr(R.string.HDF1_Small), getStr(R.string.HDF1_Big)}, new String[]{"026B0200", "026B0201"}};
        this.item_6B03 = new SettingItem();
        this.item_6B03_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026B0300", "026B0301"}};
        this.item_6B04 = new SettingItem();
        this.item_6B04_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026B0400", "026B0401"}};
        this.item_6B05 = new SettingItem();
        this.item_6B05_tip = new String[][]{new String[]{getStr(R.string.PeugeotDriverDoor), getStr(R.string.PeugeotAllDoor)}, new String[]{"026B0500", "026B0501"}};
        this.item_6D01 = new SettingItem();
        this.item_6D01_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026D0100", "026D0101"}};
        this.item_6D02 = new SettingItem();
        this.item_6D02_tip = new String[][]{new String[]{getStr(R.string.HDF1_INVALUE), getStr(R.string.HDF1_30s), getStr(R.string.HDF1_60s), getStr(R.string.HDF1_90s)}, new String[]{"026D0200", "026D0201", "026D0202", "026D0203"}};
        this.item_6D03 = new SettingItem();
        this.item_6D03_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026D0300", "026D0301"}};
        this.item_6D04 = new SettingItem();
        this.item_6D04_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_LiandongSpeed), getStr(R.string.HDF1_LiandongRemoveP)}, new String[]{"026D0400", "026D0401", "026D0402"}};
        this.item_6D05 = new SettingItem();
        this.item_6D05_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_LiandongP), getStr(R.string.raise_hd_ig_off), getStr(R.string.driver_door_open_linkage)}, new String[]{"026D0500", "026D0501", "026D0502", "026D0503"}};
        this.item_6D06 = new SettingItem();
        this.item_6D06_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026D0600", "026D0601"}};
        this.item_6D07 = new SettingItem();
        this.item_6D07_tip = new String[][]{new String[]{getStr(R.string.PeugeotDriverDoor), getStr(R.string.PeugeotAllDoor)}, new String[]{"026D0700", "026D0701"}};
        this.item_6D08 = new SettingItem();
        this.item_6D08_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026D0800", "026D0801"}};
        this.item_6D09 = new SettingItem();
        this.item_6D09_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026D0900", "026D0901"}};
        this.item_6D0A = new SettingItem();
        this.str_6D0A = new String[][]{new String[]{getStr(R.string.HDF1_anytime), getStr(R.string.when_unlocked)}, new String[]{"026D0a00", "026D0a01"}};
        this.item_6E01 = new SettingItem();
        this.item_6E01_tip = new String[][]{new String[]{getStr(R.string.HDF1_INVALUE), getStr(R.string.HDF1_far), getStr(R.string.HDF1_medium), getStr(R.string.HDF1_near)}, new String[]{"026E0100", "026E0101", "026E0102", "026E0103"}};
        this.item_6E02 = new SettingItem();
        this.item_6E02_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026E0200", "026E0201"}};
        this.item_6E03 = new SettingItem();
        this.item_6E03_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026E0300", "026E0301"}};
        this.item_6E04 = new SettingItem();
        this.item_6E04_tip = new String[][]{new String[]{getStr(R.string.HDF1_INVALUE), getStr(R.string.HDF1_medium), getStr(R.string.HDF1_wide), getStr(R.string.HDF1_onlyAlarm)}, new String[]{"026E0400", "026E0401", "026E0402", "026E0403"}};
        this.item_6E05 = new SettingItem();
        this.item_6E05_tip = new String[][]{new String[]{getStr(R.string.hw_bk_set_reset)}, new String[]{"026E0501"}};
        this.item_6E06 = new SettingItem();
        this.item_6E06_tip = new String[][]{new String[]{getStr(R.string.hw_bk_set_reset)}, new String[]{"026E0601"}};
        this.item_6E07 = new SettingItem();
        this.item_6E07_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_sight_alarm), getStr(R.string.HDF1_sight_touch_alarm)}, new String[]{"026E0700", "026E0701", "026E0702"}};
        this.item_6E08 = new SettingItem();
        this.item_6E08_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026E0800", "026E0801"}};
        this.item_6E09 = new SettingItem();
        this.item_6E09_tip = new String[][]{new String[]{getStr(R.string.HDF1_INVALUE), getStr(R.string.HDF1_standard), getStr(R.string.HDF1_delay), getStr(R.string.HDF1_onlyAlarm), getStr(R.string.HDF1_advance)}, new String[]{"026E0900", "026E0901", "026E0902", "026E0903", "026E0904"}};
        this.item_6E0A = new SettingItem();
        this.item_6E0A_tip = new String[][]{new String[]{getStr(R.string.str_activated_during_control), getStr(R.string.str_automatic_specified_speed_range)}, new String[]{"026E0A00", "026E0A01"}};
        this.item_6E0B = new SettingItem();
        this.item_6E0B_tip = new String[][]{new String[]{getStr(R.string.raise_hd_attention_vision_warn), getStr(R.string.raise_hd_attention_touch_vision_warn)}, new String[]{"026E0B00", "026E0B01"}};
        this.item_6E0C = new SettingItem();
        this.item_6E0C_tip = new String[][]{new String[]{getStr(R.string.reset_oil_and_filter), getStr(R.string.reset_chassis_inspection), getStr(R.string.reset_tire_rotation), getStr(R.string.reset_dust_and_pollen_filter), getStr(R.string.reset_transmission_oil), getStr(R.string.reset_spark_plugs), getStr(R.string.reset_engine_coolant), getStr(R.string.reset_brake_fluid), getStr(R.string.reset_air_cleaner_element)}, new String[]{"026E0C01", "026E0C03", "026E0C04", "026E0C05", "026E0C06", "026E0C07", "026E0C08", "026E0C0A", "026E0C0B"}};
        this.item_6F01 = new SettingItem();
        this.item_6F01_tip = new String[][]{new String[]{getStr(R.string.HDF1_INVALUE), getStr(R.string.HDF1_f3), getStr(R.string.HDF1_f2), getStr(R.string.HDF1_f1), getStr(R.string.HDF1_0), getStr(R.string.HDF1_1), getStr(R.string.HDF1_2), getStr(R.string.HDF1_3)}, new String[]{"026F0100", "026F0101", "026F0102", "026F0103", "026F0104", "026F0105", "026F0106", "026F0107"}};
        this.item_6F02 = new SettingItem();
        this.item_6F02_tip = new String[][]{new String[]{getStr(R.string.link_to_charge), getStr(R.string.HDF1_LiandongAddOil), getStr(R.string.HDF1_LiandongIgniteOff), getStr(R.string.HDF1_Handmode)}, new String[]{"026F0200", "026F0201", "026F0202", "026F0203"}};
        this.item_6F03 = new SettingItem();
        this.item_6F03_tip = new String[][]{new String[]{getStr(R.string.link_to_charge), getStr(R.string.HDF1_LiandongAddOil), getStr(R.string.HDF1_LiandongIgniteOff), getStr(R.string.HDF1_Handmode)}, new String[]{"026F0300", "026F0301", "026F0302", "026F0303"}};
        this.item_6F04 = new SettingItem();
        this.item_6F04_tip = new String[][]{new String[]{getStr(R.string.HDF1_INVALUE), getStr(R.string.HDF1_higer), getStr(R.string.HDF1_medium), getStr(R.string.HDF1_lower)}, new String[]{"026F0400", "026F0401", "026F0402", "026F0403"}};
        this.item_6F05 = new SettingItem();
        this.item_6F05_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F0500", "026F0501"}};
        this.item_6F06 = new SettingItem();
        this.item_6F06_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F0600", "026F0601"}};
        this.item_6F07 = new SettingItem();
        this.item_6F07_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F0700", "026F0701"}};
        this.item_6F08 = new SettingItem();
        this.item_6F08_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F0800", "026F0801"}};
        this.item_6F09 = new SettingItem();
        this.item_6F09_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F0900", "026F0901"}};
        this.item_6F0A = new SettingItem();
        this.item_6F0A_tip = new String[][]{new String[]{getStr(R.string.HDF1_Unlock), getStr(R.string.HDF1_Lock)}, new String[]{"026F0A00", "026F0A01"}};
        this.item_6F0B = new SettingItem();
        this.item_6F0B_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F0B00", "026F0B01"}};
        this.item_6F0C = new SettingItem();
        this.item_6F0C_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F0C00", "026F0C01"}};
        this.item_6F0D = new SettingItem();
        this.item_6F0D_tip = new String[][]{new String[]{getStr(R.string.HDF1_smallIconOff), getStr(R.string.HDF1_smallIconOn)}, new String[]{"026F0D00", "026F0D01"}};
        this.item_6F0E = new SettingItem();
        this.item_6F0E_tip = new String[][]{new String[]{getStr(R.string.setting_one), getStr(R.string.setting_two), getStr(R.string.setting_three)}, new String[]{"026F0E00", "026F0E01", "026F0E02"}};
        this.item_6F0F = new SettingItem();
        this.item_6F0F_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F0F00", "026F0F01"}};
        this.item_6F10 = new SettingItem();
        this.item_6F10_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F1000", "026F1001"}};
        this.item_6F11 = new SettingItem();
        this.item_6F11_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F1100", "026F1101"}};
        this.item_6F12 = new SettingItem();
        this.item_6F12_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F1200", "026F1201"}};
        this.item_6F13 = new SettingItem();
        this.item_6F13_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F1300", "026F1301"}};
        this.item_6F14 = new SettingItem();
        this.item_6F14_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F1400", "026F1401"}};
        this.item_6F15 = new SettingItem();
        this.item_6F15_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F1500", "026F1501"}};
        this.item_6F16 = new SettingItem();
        this.item_6F16_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"026F1600", "026F1601"}};
        this.item_6F17 = new SettingItem();
        this.item_6F17_tip = new String[][]{new String[]{"+0 km/h", "+" + getStr(R.string.RChery5kmh), "+" + getStr(R.string.RChery10kmh), "+" + getStr(R.string.RChery15kmh)}, new String[]{"026F1700", "026F1701", "026F1702", "026F1703"}};
        this.item_6F18 = new SettingItem();
        this.item_6F18_tip = new String[][]{new String[]{"-5℉", "-4℉", "-3℉", "-2℉", "-1℉", "0℉", "+1℉", "+2℉", "+3℉", "+4℉", "+5℉"}, new String[]{"026F1801", "026F1802", "026F1803", "026F1804", "026F1805", "026F1806", "026F1807", "026F1808", "026F1809", "026F180A", "026F180B"}};
        this.item_6F19 = new SettingItem();
        this.item_6F19_tip = new String[][]{new String[]{"km/h·km", "mph·miles"}, new String[]{"026F1900", "026F1901"}};
        this.item_6F1A = new SettingItem();
        this.item_6F1A_tip = new String[][]{new String[]{getStr(R.string.bnr_jp_c), getStr(R.string.bnr_jp_f)}, new String[]{"026F1A00", "026F1A01"}};
        this.item_6F1B = new SettingItem();
        this.item_6F1B_tip = new String[][]{new String[]{getStr(R.string.hw_bk_oil_u_km), getStr(R.string.hundredMile)}, new String[]{"026F1B00", "026F1B01"}};
        this.item_6F20 = new SettingItem();
        this.str_6F20 = new String[][]{new String[]{getStr(R.string.instrument_select4) + getStr(R.string.display), getStr(R.string.hw_bk_carpc), getStr(R.string.str_wallpaper), getStr(R.string.raise_hd_min) + getStr(R.string.display)}, new String[]{"026F2000", "026F2001", "026F2002", "026F2003"}};
        this.item_6F21 = new SettingItem();
        this.str_6F21 = new String[][]{new String[]{getStr(R.string.Jeep_Yes)}, new String[]{"026F2101"}};
        this.item_6F22 = new SettingItem();
        this.str_6F22 = new String[][]{new String[]{getStr(R.string.Jeep_Yes)}, new String[]{"026F2201"}};
        this.item_6F23 = new SettingItem();
        this.str_6F23 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"026F2300", "026F2301"}};
        this.item_6F24 = new SettingItem();
        this.item_6F25 = new SettingItem();
        this.item_6F26 = new SettingItem();
        this.item_6F27 = new SettingItem();
        this.item_6F28 = new SettingItem();
        this.item_6F29 = new SettingItem();
        this.item_7A01 = new SettingItem();
        this.item_7A01_tip = new String[][]{new String[]{getStr(R.string.HDF1_anytime), getStr(R.string.HDF1_afterunlock)}, new String[]{"027A0100", "027A0101"}};
        this.item_7A02 = new SettingItem();
        this.item_7A02_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"027A0200", "027A0201"}};
        this.item_7A03 = new SettingItem();
        this.item_7A03_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"027A0300", "027A0301"}};
        this.item_7A04 = new SettingItem();
        this.item_7A04_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"027A0400", "027A0401"}};
        this.item_9A01 = new SettingItem();
        this.item_9A01_tip = new String[][]{new String[]{getStr(R.string.English), getStr(R.string.Chinese), getStr(R.string.ChineseTW), getStr(R.string.French), getStr(R.string.Spanish)}, new String[]{"029A0101", "029A0102", "029A0103", "029A0105", "029A0107"}};
        this.item_4B04 = new SettingItem();
        this.item_4B04_tip = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"024B0400", "024B0401"}};
        this.item_phoneCharge = new SettingItem();
        this.item_airbagLight = new SettingItem();
        this.item_5F01 = new SettingItem();
        this.item_5F02 = new SettingItem();
        this.item_5F03 = new SettingItem();
        this.item_5F04 = new SettingItem();
        this.settingList1 = new ArrayList<>();
        this.menuSetting1 = new MenuItem();
        this.settingList2 = new ArrayList<>();
        this.menuSetting2 = new MenuItem();
        this.settingList3 = new ArrayList<>();
        this.menuSetting3 = new MenuItem();
        this.settingList4 = new ArrayList<>();
        this.menuSetting4 = new MenuItem();
        this.settingList5 = new ArrayList<>();
        this.menuSetting5 = new MenuItem();
        this.settingList6 = new ArrayList<>();
        this.menuSetting6 = new MenuItem();
        this.settingList7 = new ArrayList<>();
        this.menuSetting7 = new MenuItem();
        this.settingList8 = new ArrayList<>();
        this.menuSetting8 = new MenuItem();
        this.settingList9 = new ArrayList<>();
        this.menuSetting9 = new MenuItem();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        if (Util.isPort()) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_PORT);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_PORT);
        } else if (CanApp.getCanBusType() == 1059) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_17MDX);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_PORT);
            this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR_17MDX);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR_17MAX);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mContext = mContext;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.Honda.HDF1DataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
                if (event.getAction() == 0) {
                    HDF1DataDecorder hDF1DataDecorder = HDF1DataDecorder.this;
                    hDF1DataDecorder.layout_360_ctrl = (LinearLayout) hDF1DataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                    HDF1DataDecorder.this.layout_360_ctrl.setVisibility(0);
                    HDF1DataDecorder.this.layout_360_ctrl = null;
                    ImageButton camera_close = (ImageButton) HDF1DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                    camera_close.setVisibility(4);
                    HDF1DataDecorder hDF1DataDecorder2 = HDF1DataDecorder.this;
                    hDF1DataDecorder2.imgv = (ImageButton) hDF1DataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                    HDF1DataDecorder.this.imgv.setVisibility(8);
                    Button btn_temp = (Button) HDF1DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                    btn_temp.setVisibility(0);
                    btn_temp.setText(R.string.raise_haval_rear_v);
                    btn_temp.setTextSize(20.0f);
                    Button btn_temp2 = (Button) HDF1DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                    btn_temp2.setVisibility(0);
                    btn_temp2.setText(R.string.raise_hd_stand_mode);
                    btn_temp2.setTextSize(20.0f);
                    Button btn_temp3 = (Button) HDF1DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                    btn_temp3.setText(R.string.raise_hd_gj_mode);
                    btn_temp3.setTextSize(20.0f);
                    Button btn_temp4 = (Button) HDF1DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                    btn_temp4.setText(R.string.raise_hd_fs_mode);
                    btn_temp4.setTextSize(20.0f);
                    Button btn_temp5 = (Button) HDF1DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                    btn_temp5.setText(R.string.HDF1_BackcarCamera);
                    btn_temp5.setTextSize(20.0f);
                    ((Button) HDF1DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setVisibility(8);
                    ((Button) HDF1DataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                    HDF1DataDecorder.this.mHandler.removeMessages(2);
                    HDF1DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                }
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                if (event.getAction() == 1) {
                    char mX = (char) ((event.getX() / Util.getResolutionX()) * 1560.0f);
                    char mY = (char) ((event.getY() / Util.getResolutionY()) * 1900.0f);
                    byte[] data = {6, 44, 1, Util.HiByte(mX), Util.LoByte(mX), Util.HiByte(mY), Util.LoByte(mY), 0};
                    HDF1DataDecorder.this.sendCmdToCan(data, data.length);
                }
            }
        });
        CanbusData_HDF1 canbusData_HDF1 = new CanbusData_HDF1();
        this.mCanbusData = canbusData_HDF1;
        canbusData_HDF1.RefreshType = CanBaseData.CanUINoneType;
        initSetting();
        initOilData();
        initRadio();
        initUsbData();
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                case R.id.btn_show_right_radar /* 2131297529 */:
                    HDF1DataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    HDF1DataDecorder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    HDF1DataDecorder.this.sendStringCmd("02F202FF");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    HDF1DataDecorder.this.sendStringCmd("02F203FF");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    HDF1DataDecorder.this.sendStringCmd("02F20D05");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    HDF1DataDecorder.this.sendStringCmd("02F201FF");
                    break;
            }
            HDF1DataDecorder.this.mHandler.removeMessages(2);
            HDF1DataDecorder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public USB_Data getUsbData() {
        return this.mUSB_data;
    }

    private void initUsbData() {
        USB_Data uSB_Data = new USB_Data();
        this.mUSB_data = uSB_Data;
        uSB_Data.setItem_status(new USB_Item());
        this.mUSB_data.getItem_status().setVisible(true);
        this.mUSB_data.getItem_status().setText(getStr(R.string.raise_device_disconnected));
        this.mUSB_data.setItem_tv_current_time(new USB_Item());
        this.mUSB_data.getItem_tv_current_time().setVisible(true);
        this.mUSB_data.setItem_progressbar_time(new USB_Item_Bar());
        this.mUSB_data.getItem_progressbar_time().setVisible(true);
        this.mUSB_data.setItem_other_msg(new USB_Item());
        this.mUSB_data.getItem_other_msg().setVisible(true);
        this.mUSB_data.setItem_tv_id3_index_msg(new USB_Item());
        this.mUSB_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mUSB_data.setItem_btn_play(new USB_Item());
        this.mUSB_data.getItem_btn_play().setVisible(true);
        this.mUSB_data.setItem_btn_pause(new USB_Item());
        this.mUSB_data.getItem_btn_pause().setVisible(true);
        this.mUSB_data.setItem_btn_pre(new USB_Item());
        this.mUSB_data.getItem_btn_pre().setVisible(true);
        this.mUSB_data.setItem_btn_next(new USB_Item());
        this.mUSB_data.getItem_btn_next().setVisible(true);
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

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.getItem_tv_type().setTextSize(30);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.getItem_tv_unit().setTextSize(30);
        this.mRadioData.setNum_preset(12);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_status_rds(new RadioItem());
        this.mRadioData.getItem_status_rds().setVisible(false);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(false);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(false);
        this.mRadioData.setItem_status_loc(new RadioItem());
        this.mRadioData.getItem_status_loc().setVisible(false);
        this.mRadioData.setItem_status_as(new RadioItem());
        this.mRadioData.getItem_status_as().setVisible(false);
        this.mRadioData.setItem_type(new RadioItem());
        this.mRadioData.getItem_type().setBackground(R.drawable.air_btn_bg);
        this.mRadioData.getItem_type().setText("PRESET SCAN");
        this.mRadioData.getItem_type().setTextColor(R.color.white);
        this.mRadioData.getItem_type().setVisible(true);
        this.mRadioData.setItem_scan(new RadioItem());
        this.mRadioData.getItem_scan().setBackground(R.drawable.air_btn_bg);
        this.mRadioData.getItem_scan().setText("SCAN");
        this.mRadioData.getItem_scan().setTextColor(R.color.white);
        this.mRadioData.getItem_scan().setVisible(true);
        this.mRadioData.setItem_save(new RadioItem());
        this.mRadioData.getItem_save().setBackground(R.drawable.air_btn_bg);
        this.mRadioData.getItem_save().setText(getStr(R.string.save_preset_station));
        this.mRadioData.getItem_save().setTextColor(R.color.white);
        this.mRadioData.getItem_save().setVisible(true);
        this.mRadioData.setItem_loc(new RadioItem());
        this.mRadioData.getItem_loc().setBackground(R.drawable.air_btn_bg);
        this.mRadioData.getItem_loc().setText("PRESET SCAN OFF");
        this.mRadioData.getItem_loc().setTextColor(R.color.white);
        this.mRadioData.getItem_loc().setVisible(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void fragmentHidden(String fragmentname, boolean isHide) {
        if (fragmentname.equals(CanUSBFragment.class.getName())) {
            this.isUsbHide = isHide;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    public int getCameraMode() {
        return this.cameraMode;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 1014) {
            return this.mHDF1MenuItemData;
        }
        if (CanApp.getCanBusType() == 1702 || CanApp.getCanBusType() == 1021 || CanApp.getCanBusType() == 1022 || CanApp.getCanBusType() == 1056 || CanApp.getCanBusType() == 13375) {
            return this.m19CRVMenuItemData;
        }
        if (CanApp.getCanBusType() == 1019) {
            return this.m15SiboruiMenuItemData;
        }
        if (CanApp.getCanBusType() == 13364 || CanApp.getCanBusType() == 13371) {
            return this.MenuItemDataUSB;
        }
        if (CanApp.getCanBusType() == 1017) {
            return this.m15SiboruiRadioMenuItemData;
        }
        if (CanApp.getCanBusType() == 1020 || CanApp.getCanBusType() == 14063 || CanApp.getCanBusType() == 14064 || CanApp.getCanBusType() == 1028) {
            return this.mCompound2Menu;
        }
        if (CanApp.getCanBusType() == 12550 || CanApp.getCanBusType() == 12551 || CanApp.getCanBusType() == 12552 || CanApp.getCanBusType() == 12553 || CanApp.getCanBusType() == 12554 || CanApp.getCanBusType() == 12555) {
            return this.m09CRV;
        }
        if (CanApp.getCanBusType() == 1061) {
            return this.m16CRVMenuItemData;
        }
        if (CanApp.getCanBusType() == 1063) {
            return this.Menu_All;
        }
        return this.mHDF1MenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(CanOILFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(HDF1EQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_power_n) {
            canActivity.switchFragment(HDF1PowerFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
        } else if (imageID == R.drawable.can_usb) {
            canActivity.switchFragment(CanUSBFragment.class.getName());
            this.isUsbHide = false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 12550) {
            sendStringCmd("022A0400");
        } else if (CanApp.getCanBusType() == 12551) {
            sendStringCmd("022A0200");
        } else if (CanApp.getCanBusType() == 12552) {
            sendStringCmd("022A0300");
        } else if (CanApp.getCanBusType() == 12553) {
            sendStringCmd("022A0100");
        } else if (CanApp.getCanBusType() == 12554) {
            sendStringCmd("022A0500");
        } else if (CanApp.getCanBusType() == 12555) {
            sendStringCmd("022A0600");
        }
        sendCarType();
        int value = ((Integer) new SharedPreferencesUtil(this.mContext).get("hw_honda_language", 0)).intValue();
        if (value == 0) {
            sendStringCmd("029A0101");
            return;
        }
        if (value == 1) {
            sendStringCmd("029A0102");
            return;
        }
        if (value == 2) {
            sendStringCmd("029A0103");
        } else if (value == 3) {
            sendStringCmd("029A0105");
        } else if (value == 4) {
            sendStringCmd("029A0107");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_HDF1();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) {
        switch (pData[1]) {
            case -124:
                readRadioInfo(pData, size);
                break;
            case -123:
                readRadioPresetInfo(pData, size);
                break;
            case -121:
                readFmListInfo(pData, size);
                break;
            case -119:
                readAmListInfo(pData, size);
                break;
            case -92:
                readUSBinfo(pData);
                break;
            case -90:
                readEqSettings(pData, size);
                break;
            case -32:
                if (Util.checkDiff(pData, this.sourceInfo, pData[0], 2)) {
                    this.sourceInfo = pData;
                    switchSource(pData, size);
                    break;
                }
                break;
            case -24:
                readScreenInfo(pData, size);
                break;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 17:
                handleCarBasicInfo(pData, size);
                break;
            case 18:
                handleCarDetailInfo(pData, size);
                break;
            case 19:
                readTripBInfo(pData, size);
                break;
            case 20:
                readTripBHistoryInfo(pData, size);
                break;
            case 22:
                readCurrentOilInfo(pData, size);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 23:
                readHistoryOilInfo(pData, size);
                NotifyUI(this.mCanbusData, 0);
                break;
            case 31:
                readOilEleInfo(pData, size);
                break;
            case 33:
                panelClick(pData, size);
                break;
            case 49:
                if (CanApp.getCanBusType() != 1019 && CanApp.getCanBusType() != 1020) {
                    readAirInfo(pData, size);
                    break;
                }
                break;
            case 50:
                readCarInfo(pData, size);
                break;
            case 65:
                readRadarInfo(pData, size);
                break;
            case 94:
                readSettingAHD(pData);
                readFmListInfo(pData, size);
                break;
            case 100:
                readDrivePostureSetting(pData, size);
                break;
            case 101:
                readSettingDoor(pData, size);
                break;
            case 102:
                readSettingRemote(pData, size);
                break;
            case 103:
                readSettingLight(pData, size);
                break;
            case 104:
                readSettingDriveSupport(pData, size);
                break;
            case 105:
                readSettingScreenState(pData, size);
                break;
            case 117:
                readRearDoor(pData, size);
                break;
        }
        return false;
    }

    private void readAmListInfo(byte[] pData, int size) {
        this.amInfoListItems.clear();
        int index = 1;
        for (int i = 1; i < 31; i++) {
            SxmInfoListItem sxmInfoListItem = new SxmInfoListItem();
            sxmInfoListItem.setSxmInfoID(String.valueOf(i));
            sxmInfoListItem.setSxmInfoValue(Util.get2byteToInt(pData[index + 2], pData[index + 1]) + "kHz");
            index += 2;
            this.amInfoListItems.add(sxmInfoListItem);
        }
    }

    private void readFmListInfo(byte[] pData, int size) {
        this.fmInfoListItems.clear();
        int index = 1;
        for (int i = 1; i < 31; i++) {
            SxmInfoListItem sxmInfoListItem = new SxmInfoListItem();
            sxmInfoListItem.setSxmInfoID(String.valueOf(i));
            sxmInfoListItem.setSxmInfoValue(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(Util.get2byteToInt(pData[index + 2], pData[index + 1]) * 0.1f)) + "MHz");
            index += 2;
            this.fmInfoListItems.add(sxmInfoListItem);
        }
    }

    private void readTripBInfo(byte[] pData, int size) {
        int tripBOil = Util.get2byteToInt(pData[7], pData[8]);
        int tripBMileage = Util.get3byteToInt(pData[9], pData[10], pData[11]);
        this.mOIL_data.getoIL_Data_History4().getItem_progressbar().setProgress_max(this.mHistoryOilRange);
        if (tripBOil == 65535) {
            this.mOIL_data.getoIL_Data_History4().getItem_oil_vaule().setText("--" + this.mCurHistoryOilUnit);
            this.mOIL_data.getoIL_Data_History4().getItem_progressbar().setProgress(0);
        } else {
            this.mOIL_data.getoIL_Data_History4().getItem_oil_vaule().setText(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(tripBOil * 0.1f)) + this.mCurHistoryOilUnit);
            this.mOIL_data.getoIL_Data_History4().getItem_progressbar().setProgress((int) (tripBOil * 0.1f));
        }
        if (tripBMileage == 16777215) {
            this.mOIL_data.getoIL_Data_History4().getItem_mileage_vaule().setText("--km");
        } else {
            this.mOIL_data.getoIL_Data_History4().getItem_mileage_vaule().setText(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(tripBMileage * 0.1f)) + "km");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readTripBHistoryInfo(byte[] pData, int size) {
        int tripBMileage1 = Util.get3byteToInt(pData[2], pData[3], pData[4]);
        int tripBOil1 = Util.get2byteToInt(pData[5], pData[6]);
        this.mOIL_data.getoIL_Data_History5().getItem_progressbar().setProgress_max(this.mHistoryOilRange);
        if (tripBOil1 == 65535) {
            this.mOIL_data.getoIL_Data_History5().getItem_oil_vaule().setText("--" + this.mCurHistoryOilUnit);
            this.mOIL_data.getoIL_Data_History5().getItem_progressbar().setProgress(0);
        } else {
            this.mOIL_data.getoIL_Data_History5().getItem_oil_vaule().setText(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(tripBOil1 * 0.1f)) + this.mCurHistoryOilUnit);
            this.mOIL_data.getoIL_Data_History5().getItem_progressbar().setProgress((int) (tripBOil1 * 0.1f));
        }
        if (tripBMileage1 == 16777215) {
            this.mOIL_data.getoIL_Data_History5().getItem_mileage_vaule().setText("--km");
        } else {
            this.mOIL_data.getoIL_Data_History5().getItem_mileage_vaule().setText(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(tripBMileage1 * 0.1f)) + "km");
        }
        int tripBMileage2 = Util.get3byteToInt(pData[7], pData[8], pData[9]);
        int tripBOil2 = Util.get2byteToInt(pData[10], pData[11]);
        this.mOIL_data.getoIL_Data_History6().getItem_progressbar().setProgress_max(this.mHistoryOilRange);
        if (tripBOil2 == 65535) {
            this.mOIL_data.getoIL_Data_History6().getItem_oil_vaule().setText("--" + this.mCurHistoryOilUnit);
            this.mOIL_data.getoIL_Data_History6().getItem_progressbar().setProgress(0);
        } else {
            this.mOIL_data.getoIL_Data_History6().getItem_oil_vaule().setText(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(tripBOil2 * 0.1f)) + this.mCurHistoryOilUnit);
            this.mOIL_data.getoIL_Data_History6().getItem_progressbar().setProgress((int) (tripBOil2 * 0.1f));
        }
        if (tripBMileage2 == 16777215) {
            this.mOIL_data.getoIL_Data_History6().getItem_mileage_vaule().setText("--km");
        } else {
            this.mOIL_data.getoIL_Data_History6().getItem_mileage_vaule().setText(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(tripBMileage2 * 0.1f)) + "km");
        }
        int tripBMileage3 = Util.get3byteToInt(pData[12], pData[13], pData[14]);
        int tripBOil3 = Util.get2byteToInt(pData[15], pData[16]);
        this.mOIL_data.getoIL_Data_History7().getItem_progressbar().setProgress_max(this.mHistoryOilRange);
        if (tripBOil3 == 65535) {
            this.mOIL_data.getoIL_Data_History7().getItem_oil_vaule().setText("--" + this.mCurHistoryOilUnit);
            this.mOIL_data.getoIL_Data_History7().getItem_progressbar().setProgress(0);
        } else {
            this.mOIL_data.getoIL_Data_History7().getItem_oil_vaule().setText(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(tripBOil3 * 0.1f)) + this.mCurHistoryOilUnit);
            this.mOIL_data.getoIL_Data_History7().getItem_progressbar().setProgress((int) (tripBOil3 * 0.1f));
        }
        if (tripBMileage3 == 16777215) {
            this.mOIL_data.getoIL_Data_History7().getItem_mileage_vaule().setText("--km");
        } else {
            this.mOIL_data.getoIL_Data_History7().getItem_mileage_vaule().setText(String.format(Locale.ENGLISH, "%.1f", Float.valueOf(tripBMileage3 * 0.1f)) + "km");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readUSBinfo(byte[] pData) {
        String source = getStr(R.string.media_cur_source);
        if (Util.getData(pData[2], 0, 3) == 13) {
            source = source + "USB";
        } else if (Util.getData(pData[2], 0, 3) == 14) {
            source = source + "Ipod";
        }
        String MDIStatus = Util.getData(pData[3], 6) == 0 ? "MDI：" + getStr(R.string.not_support) : "MDI：" + getStr(R.string.support);
        this.mUSB_data.getItem_other_msg().setText(source + "\n" + MDIStatus);
        this.mUSB_data.getItem_tv_id3_index_msg().setText(getStr(R.string.bnr_mazda_current_total_song) + Util.get2byteToInt(pData[6], pData[5]) + "/" + Util.get2byteToInt(pData[8], pData[7]));
        this.mUSB_data.getItem_tv_current_time().setText(Util.getData(pData[9], 0, 7) + ":" + Util.getData(pData[10], 0, 7));
        this.mUSB_data.getItem_progressbar_time().setProgress(Util.getData(pData[11], 0, 7));
        this.mUSB_data.getItem_status().setText(getStr(R.string.oudi_media_state) + dealUsbStatus(Util.getData(pData[12], 0, 7)));
        this.mCanbusData.setRefreshType(CanBaseData.CanUsbType);
        NotifyUI(this.mCanbusData, 0);
    }

    private String dealUsbStatus(int data) {
        switch (data) {
            case 1:
                String result = getStr(R.string.bnr_jp_pause);
                return result;
            case 2:
                String result2 = getStr(R.string.bnr_jp_play);
                return result2;
            case 3:
                String result3 = getStr(R.string.bnr_jp_pre);
                return result3;
            case 6:
                String result4 = getStr(R.string.stop);
                return result4;
            case 9:
                String result5 = getStr(R.string.bnr_jp_next);
                return result5;
            case 12:
                String result6 = getStr(R.string.eject);
                return result6;
            case 13:
                String result7 = getStr(R.string.media_mdi_loading);
                return result7;
            case 255:
                String result8 = getStr(R.string.media_mdi_invalid);
                return result8;
            default:
                return "";
        }
    }

    private void readRadioPresetInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0, 7) == 1) {
            for (int i = 0; i < 6; i++) {
                writePresetValue(i, Util.get2byteToInt(pData[(i * 2) + 4], pData[(i * 2) + 3]));
            }
            for (int i2 = 6; i2 < 12; i2++) {
                I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(i2);
                this.item_temp = i_Radio_Item;
                i_Radio_Item.setVisible(false);
            }
        } else {
            for (int i3 = 0; i3 < 12; i3++) {
                writePresetValue(i3, Util.get2byteToInt(pData[(i3 * 2) + 4], pData[(i3 * 2) + 3]));
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void writePresetValue(int position, int value) {
        this.item_temp = this.mRadioData.getList_preset_item().get(position);
        if (this.radioType.contains("FM")) {
            this.item_temp.setText((value / 10.0f) + "");
        } else {
            this.item_temp.setText(value + "");
        }
        this.item_temp.setChecked(false);
        this.item_temp.setVisible(true);
        this.item_temp.setBackground(R.drawable.radio_preset_n);
    }

    private void readRadioInfo(byte[] pData, int size) {
        this.mRadioData.getItem_tv_type().setText(Util.getData(pData[2], 0, 7) == 0 ? "FM" : "AM");
        this.radioType = Util.getData(pData[2], 0, 7) != 0 ? "AM" : "FM";
        int Frequency = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[2], 0, 7) == 0) {
            this.mRadioData.getItem_tv_freq().setText(String.format("%.1f", Float.valueOf(Frequency / 10.0f)));
            this.mRadioData.getItem_tv_unit().setText("MHz");
        } else {
            this.mRadioData.getItem_tv_freq().setText(Frequency + "");
            this.mRadioData.getItem_tv_unit().setText("KHz");
        }
        if (Util.getData(pData[5], 0, 7) > 0) {
            hideAllPresetItem();
            this.item_temp = this.mRadioData.getList_preset_item().get(Util.getData(pData[5], 0, 7) - 1);
            this.presetPosition = Util.getData(pData[5], 0, 7);
            this.item_temp.setChecked(true);
            this.item_temp.setBackground(R.drawable.radio_preset_p);
        }
        if (Util.getData(pData[6], 0, 7) == 1) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_n);
        } else if (Util.getData(pData[6], 0, 7) == 2) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_n);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    public void hideAllPresetItem() {
        for (int i = 0; i < this.mRadioData.getNum_preset(); i++) {
            I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(i);
            this.item_temp = i_Radio_Item;
            i_Radio_Item.setChecked(false);
            this.item_temp.setBackground(R.drawable.radio_preset_n);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnUSBClick(View v) {
        super.callBackOnUSBClick(v);
        byte[] data = {2, -84, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 7;
                data[3] = 1;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = 2;
                data[3] = 0;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = 1;
                data[3] = 0;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = 7;
                data[3] = 0;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioLongClick(View v) {
        super.callBackOnRadioLongClick(v);
        byte[] data = {2, -15, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[2] = 2;
                data[3] = 0;
                sendCmdToCan(data, data.length);
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[2] = 2;
                data[3] = 1;
                sendCmdToCan(data, data.length);
                break;
            case R.id.btn_type /* 2131297566 */:
                if (this.radioType.equals("FM")) {
                    showListDialog(this.fmInfoListItems);
                    break;
                } else if (this.radioType.equals("AM")) {
                    showListDialog(this.amInfoListItems);
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        super.callBackOnRadioClick(v);
        byte[] data = {2, -15, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.btn_loc /* 2131297413 */:
                data[2] = 6;
                data[3] = 0;
                break;
            case R.id.btn_pre_set_1 /* 2131297461 */:
                data[2] = 4;
                data[3] = 1;
                break;
            case R.id.btn_pre_set_10 /* 2131297462 */:
                data[2] = 4;
                data[3] = 10;
                break;
            case R.id.btn_pre_set_11 /* 2131297463 */:
                data[2] = 4;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.btn_pre_set_12 /* 2131297464 */:
                data[2] = 4;
                data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.btn_pre_set_2 /* 2131297471 */:
                data[2] = 4;
                data[3] = 2;
                break;
            case R.id.btn_pre_set_3 /* 2131297472 */:
                data[2] = 4;
                data[3] = 3;
                break;
            case R.id.btn_pre_set_4 /* 2131297473 */:
                data[2] = 4;
                data[3] = 4;
                break;
            case R.id.btn_pre_set_5 /* 2131297474 */:
                data[2] = 4;
                data[3] = 5;
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                data[2] = 4;
                data[3] = 6;
                break;
            case R.id.btn_pre_set_7 /* 2131297476 */:
                data[2] = 4;
                data[3] = 7;
                break;
            case R.id.btn_pre_set_8 /* 2131297477 */:
                data[2] = 4;
                data[3] = 8;
                break;
            case R.id.btn_pre_set_9 /* 2131297478 */:
                data[2] = 4;
                data[3] = 9;
                break;
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[2] = 1;
                data[3] = 0;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[2] = 1;
                data[3] = 1;
                break;
            case R.id.btn_save /* 2131297516 */:
                int i = this.presetPosition;
                if (i > 0) {
                    data[2] = 8;
                    data[3] = (byte) i;
                    break;
                }
                break;
            case R.id.btn_scan /* 2131297517 */:
                if (this.mRadioData.getItem_status_scan().getBackground() == R.drawable.btn_status_scan_p) {
                    data[2] = 5;
                    data[3] = 0;
                    break;
                } else {
                    data[2] = 5;
                    data[3] = 1;
                    break;
                }
            case R.id.btn_type /* 2131297566 */:
                data[2] = 6;
                data[3] = 1;
                break;
            case R.id.tv_type /* 2131299832 */:
                if (this.radioType.equals("FM")) {
                    data[2] = 3;
                    data[3] = 0;
                    break;
                } else {
                    data[2] = 3;
                    data[3] = 1;
                    break;
                }
        }
        sendCmdToCan(data, data.length);
    }

    private void showListDialog(ArrayList<SxmInfoListItem> dataList) {
        if (CanApp.GetInstance().getActivity() == null) {
            return;
        }
        Context context = CanApp.GetInstance().getActivity();
        Dialog dialog = this.mCurrentDialog;
        if (dialog != null && dialog.isShowing()) {
            this.mCurrentDialog.dismiss();
        }
        final Dialog dialog2 = new Dialog(context);
        dialog2.requestWindowFeature(1);
        dialog2.setContentView(R.layout.cd_listview_window);
        dialog2.setCanceledOnTouchOutside(true);
        dialog2.setCancelable(true);
        Window window = dialog2.getWindow();
        if (window != null) {
            WindowManager.LayoutParams lp = window.getAttributes();
            lp.width = (int) (this.mContext.getResources().getDisplayMetrics().widthPixels * 0.5d);
            lp.height = (int) (this.mContext.getResources().getDisplayMetrics().heightPixels * 0.6d);
            window.setBackgroundDrawableResource(android.R.color.white);
            window.setAttributes(lp);
        }
        ListView listView = (ListView) dialog2.findViewById(R.id.jeep_cd_list);
        SxmAdapter adapter = new SxmAdapter(context, dataList);
        listView.setAdapter((ListAdapter) adapter);
        this.mCurrentDialog = dialog2;
        adapter.setOnItemClickListener(new SxmAdapter.OnItemClickListener() { // from class: com.hcn.autocan.hiworld.Honda.HDF1DataDecorder$$ExternalSyntheticLambda1
            @Override // com.hcn.autocan.raise.gm.SxmAdapter.OnItemClickListener
            public final void onItemClick(int i, SxmInfoListItem sxmInfoListItem) {
                HDF1DataDecorder.this.m47xa9e7ea4c(dialog2, i, sxmInfoListItem);
            }
        });
        dialog2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: com.hcn.autocan.hiworld.Honda.HDF1DataDecorder$$ExternalSyntheticLambda0
            @Override // android.content.DialogInterface.OnDismissListener
            public final void onDismiss(DialogInterface dialogInterface) {
                HDF1DataDecorder.this.m48xe3b28c2b(dialogInterface);
            }
        });
        dialog2.show();
    }

    /* renamed from: lambda$showListDialog$0$com-hcn-autocan-hiworld-Honda-HDF1DataDecorder, reason: not valid java name */
    public /* synthetic */ void m47xa9e7ea4c(Dialog dialog, int position, SxmInfoListItem data) {
        byte[] cmdData = {2, -15, 9, (byte) (position + 1)};
        sendCmdToCan(cmdData, cmdData.length);
        dialog.dismiss();
    }

    /* renamed from: lambda$showListDialog$1$com-hcn-autocan-hiworld-Honda-HDF1DataDecorder, reason: not valid java name */
    public /* synthetic */ void m48xe3b28c2b(DialogInterface dialog1) {
        this.mCurrentDialog = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mPressType = 1;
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
                this.mCurrentSWCKeyCode = 0;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 4;
                    break;
                }
                break;
            case 7:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                if (this.isUsbHide) {
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    sendStringCmd("02ac0700");
                    break;
                }
            case 9:
                if (this.isUsbHide) {
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    sendStringCmd("02ac0701");
                    break;
                }
            case 10:
                if (CanApp.getCanBusType() == 1015 || CanApp.getCanBusType() == 1023) {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                }
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 13:
                if (CanApp.getCanBusType() == 1017) {
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 24;
                    break;
                }
            case 14:
                if (CanApp.getCanBusType() == 1017) {
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 25;
                    break;
                }
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
            case 17:
            case 18:
            case 19:
            case 20:
            case 21:
            case 22:
            case 23:
            case 24:
            case 25:
            case 26:
            case 27:
            case 28:
            case 29:
            case 30:
            case 31:
            case 32:
            case 33:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 37:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 38:
                if (CanDataBaseDecorder.MediaInfo.MediaInfo_PlayState == 0) {
                    this.mCurrentSWCKeyCode = 85;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 0;
                    break;
                }
            case 39:
                if (CanDataBaseDecorder.MediaInfo.MediaInfo_PlayState == 1) {
                    this.mCurrentSWCKeyCode = 85;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 0;
                    break;
                }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mPressType == 2) {
            return;
        }
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    private void releasePanelClick(int keycode) {
        if (this.mPressType == 1) {
            return;
        }
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            this.mCurrentSWCKeyCode = 0;
            this.mSWCKeyIntervalTime = 0L;
            return;
        }
        this.mHandler.removeMessages(4096);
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
    public void BtInfo(int type) {
        String decodeType;
        super.BtInfo(type);
        byte[] mPhoneNumArr = new byte[34];
        if (CanApp.getCanBusType() == 1020 || CanApp.getCanBusType() == 14063 || CanApp.getCanBusType() == 14064 || CanApp.getCanBusType() == 13372 || CanApp.getCanBusType() == 13365) {
            decodeType = String.valueOf(StandardCharsets.US_ASCII);
            mPhoneNumArr[33] = 0;
        } else {
            decodeType = "GBK";
            mPhoneNumArr[33] = 3;
        }
        int btStatus = 0;
        switch (CanDataBaseDecorder.BTinfo2.bt_status) {
            case 10:
                mPhoneNumArr[0] = FiatDecorder.CAR_INFO;
                mPhoneNumArr[1] = -25;
                sendCmdToCan(mPhoneNumArr, mPhoneNumArr.length);
                return;
            case 11:
                btStatus = 2;
                break;
            case 12:
                btStatus = 3;
                break;
            case 13:
                btStatus = 1;
                break;
        }
        mPhoneNumArr[0] = FiatDecorder.CAR_INFO;
        mPhoneNumArr[1] = -25;
        mPhoneNumArr[2] = (byte) btStatus;
        sendSrcCmdByCharSet(mPhoneNumArr, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 3, decodeType);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("036a060f01");
                break;
            case 1:
                sendStringCmd("036a060f00");
                break;
            case 2:
                sendStringCmd("036a060101");
                break;
            case 3:
                sendStringCmd("036a060100");
                break;
            case 4:
                sendStringCmd("036a060201");
                break;
            case 5:
                sendStringCmd("036a060200");
                break;
            case 6:
                sendStringCmd("036a060401");
                break;
            case 7:
                sendStringCmd("036a060400");
                break;
            case 8:
                sendStringCmd("036a060801");
                break;
            case 9:
                sendStringCmd("036a060800");
                break;
            case 10:
                sendStringCmd("036a061001");
                break;
            case 11:
                sendStringCmd("036a061000");
                break;
            case 12:
                sendStringCmd("036a062001");
                break;
            case 13:
                sendStringCmd("036a062000");
                break;
            case 14:
                sendStringCmd("036a062101");
                break;
            case 15:
                sendStringCmd("036a062100");
                break;
            case 16:
                sendStringCmd("036a062200");
                break;
            case 17:
                sendStringCmd("036a062201");
                break;
            case 18:
                sendStringCmd("036a062300");
                break;
            case 19:
                sendStringCmd("036a062301");
                break;
            case 20:
                sendStringCmd("036a062400");
                break;
            case 21:
                sendStringCmd("036a062401");
                break;
            case 22:
                sendStringCmd("036a062501");
                break;
            case 23:
                sendStringCmd("036a062500");
                break;
            case 24:
                sendStringCmd("036a062600");
                break;
            case 25:
                sendStringCmd("036a062601");
                break;
            case 26:
                sendStringCmd("036a062701");
                break;
            case 27:
                sendStringCmd("036a062700");
                break;
            case 28:
                sendStringCmd("036a062801");
                break;
            case 29:
                sendStringCmd("036a062800");
                break;
            case 30:
                sendStringCmd("036a062901");
                break;
            case 31:
                sendStringCmd("036a062900");
                break;
            case 33:
                sendStringCmd("036a062a02");
                break;
            case 34:
                sendStringCmd("036a062a00");
                break;
            case 36:
                sendStringCmd("036a062a03");
                break;
            case 38:
                sendStringCmd("036a062a01");
                break;
            case 40:
                sendStringCmd("036a061101");
                break;
            case 41:
                sendStringCmd("036a061100");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        sendMediaInfo();
    }

    private int sendMediaInfo() {
        String className;
        String className1;
        String className2;
        byte[] pData = new byte[18];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        pData[1] = -104;
        pData[2] = 0;
        pData[3] = 0;
        pData[4] = 0;
        pData[5] = 0;
        pData[6] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60);
        pData[7] = (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60);
        if (mCurMode == 2 || mCurMode == 3) {
            sendCmdToCan(pData, pData.length);
        }
        if (CanApp.getCanBusType() == 1019 || CanApp.getCanBusType() == 1020 || CanApp.getCanBusType() == 14063 || CanApp.getCanBusType() == 14064 || CanApp.getCanBusType() == 13364 || CanApp.getCanBusType() == 13365 || CanApp.getCanBusType() == 13371 || CanApp.getCanBusType() == 13372) {
            byte[] data = new byte[15];
            data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            data[1] = -31;
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            String sendData = String.format(Locale.ENGLISH, "%03d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.mCurrentIndex)) + " " + String.format(Locale.ENGLISH, "%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.mMinute)) + String.format(Locale.ENGLISH, "%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.mSecond));
            for (int i = 0; i < sendData.length(); i++) {
                data[i + 3] = (byte) sendData.charAt(i);
            }
            int i2 = mCurMode;
            if (i2 == 2 || mCurMode == 3) {
                sendCmdToCan(data, data.length);
            }
        } else {
            byte[] data2 = new byte[15];
            data2[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            data2[1] = -31;
            data2[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
            String sendData2 = String.format(Locale.ENGLISH, "%03d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.mCurrentIndex)) + " " + String.format(Locale.ENGLISH, "%02d", Integer.valueOf(CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum)) + "  ";
            for (int i3 = 0; i3 < sendData2.length(); i3++) {
                data2[i3 + 3] = (byte) sendData2.charAt(i3);
            }
            int i4 = mCurMode;
            if ((i4 == 2 || mCurMode == 3) && (CanDataBaseDecorder.MediaInfo.mCurrentIndex != this.oldCurrentIndex || CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum != this.oldTotalNum)) {
                sendCmdToCan(data2, data2.length);
                this.oldCurrentIndex = CanDataBaseDecorder.MediaInfo.mCurrentIndex;
                this.oldTotalNum = CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum;
            }
        }
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            if (CanApp.getCanBusType() == 1020 || CanApp.getCanBusType() == 14063 || CanApp.getCanBusType() == 14064 || CanApp.getCanBusType() == 13372) {
                className = "UTF-16BE";
            } else if (CanApp.getCanBusType() == 13366 || CanApp.getCanBusType() == 1050 || CanApp.getCanBusType() == 1015 || CanApp.getCanBusType() == 1052 || CanApp.getCanBusType() == 13386 || CanApp.getCanBusType() == 1029 || CanApp.getCanBusType() == 1051 || CanApp.getCanBusType() == 1060 || CanApp.getCanBusType() == 13413 || CanApp.getCanBusType() == 1018 || CanApp.getCanBusType() == 1027 || CanApp.getCanBusType() == 13415 || CanApp.getCanBusType() == 14065) {
                className = "GBK";
            } else {
                className = "UTF-8";
            }
            byte[] ID3data = new byte[34];
            ID3data[0] = FiatDecorder.CAR_INFO;
            ID3data[1] = -28;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
                try {
                    int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(className).length;
                    byte[] bArr = new byte[len];
                    byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(className);
                    if (TitleArray.length <= 31) {
                        System.arraycopy(TitleArray, 0, ID3data, 2, TitleArray.length);
                    } else {
                        System.arraycopy(TitleArray, 0, ID3data, 2, 31);
                    }
                } catch (UnsupportedEncodingException e) {
                    e.printStackTrace();
                }
            } else {
                for (int j = 2; j < ID3data.length; j++) {
                    ID3data[j] = 0;
                }
            }
            int j2 = mCurMode;
            if (j2 == 2 || mCurMode == 3) {
                sendCmdToCan(ID3data, ID3data.length);
            }
            Arrays.fill(ID3data, (byte) 0);
            ID3data[0] = FiatDecorder.CAR_INFO;
            ID3data[1] = -29;
            if (CanApp.getCanBusType() == 1020 || CanApp.getCanBusType() == 14063 || CanApp.getCanBusType() == 14064) {
                className1 = "UTF-16BE";
            } else {
                className1 = "UTF-8";
            }
            String className12 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum;
            if (className12.length() > 0) {
                try {
                    int len2 = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(className1).length;
                    byte[] bArr2 = new byte[len2];
                    byte[] AlbumArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum.getBytes(className1);
                    if (AlbumArray.length <= 31) {
                        System.arraycopy(AlbumArray, 0, ID3data, 2, AlbumArray.length);
                    } else {
                        System.arraycopy(AlbumArray, 0, ID3data, 2, 31);
                    }
                } catch (UnsupportedEncodingException e2) {
                    e2.printStackTrace();
                }
            } else {
                for (int j3 = 2; j3 < ID3data.length; j3++) {
                    ID3data[j3] = 0;
                }
            }
            int j4 = mCurMode;
            if (j4 == 2 || mCurMode == 3) {
                sendCmdToCan(ID3data, ID3data.length);
            }
            Arrays.fill(ID3data, (byte) 0);
            ID3data[0] = FiatDecorder.CAR_INFO;
            ID3data[1] = -30;
            if (CanApp.getCanBusType() == 1020 || CanApp.getCanBusType() == 14063 || CanApp.getCanBusType() == 14064) {
                className2 = "UTF-16BE";
            } else {
                className2 = "GBK";
            }
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.length() > 0) {
                try {
                    int len3 = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(className2).length;
                    byte[] bArr3 = new byte[len3];
                    byte[] ArtArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mArts.getBytes(className2);
                    if (ArtArray.length <= 31) {
                        System.arraycopy(ArtArray, 0, ID3data, 2, ArtArray.length);
                    } else {
                        System.arraycopy(ArtArray, 0, ID3data, 2, 31);
                    }
                } catch (Exception e3) {
                    e3.printStackTrace();
                }
            } else {
                for (int j5 = 3; j5 < ID3data.length; j5++) {
                    ID3data[j5] = 0;
                }
            }
            int j6 = mCurMode;
            if (j6 == 2) {
                sendCmdToCan(ID3data, ID3data.length);
            }
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        if (CanApp.getCanBusType() == 1021 || CanApp.getCanBusType() == 1022 || CanApp.getCanBusType() == 1056 || CanApp.getCanBusType() == 13375) {
            return false;
        }
        byte[] pData = new byte[15];
        String sendData = null;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[2] = 1;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format(Locale.ENGLISH, "%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format(Locale.ENGLISH, "%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            sendData = sendData2 + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[2] = 2;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format(Locale.ENGLISH, "%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format(Locale.ENGLISH, "%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            sendData = sendData3 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[2] = 3;
            String sendData4 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format(Locale.ENGLISH, "%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format(Locale.ENGLISH, "%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            sendData = sendData4 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[2] = 4;
            sendData = String.format(Locale.ENGLISH, "%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[2] = 5;
            sendData = String.format(Locale.ENGLISH, "%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        for (int i = 0; i < sendData.length(); i++) {
            pData[i + 3] = (byte) sendData.charAt(i);
        }
        int i2 = mCurMode;
        if (i2 == 1) {
            LogUtils.eTag(TAG, "send data success");
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        int decade = vol / 10;
        int unit = vol % 10;
        byte[] volData = {ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight, -31, FiatDecorder.CAR_INFO, 86, 79, 76, FiatDecorder.CAR_INFO, (byte) (decade + 48), (byte) (unit + 48), FiatDecorder.CAR_INFO, FiatDecorder.CAR_INFO, FiatDecorder.CAR_INFO, FiatDecorder.CAR_INFO, FiatDecorder.CAR_INFO, FiatDecorder.CAR_INFO};
        sendCmdToCan(volData, 15);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        time.setToNow();
        if (this.old_minute != time.minute) {
            sendCarType();
            this.old_minute = time.minute;
        }
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        Calendar mCalendar = Calendar.getInstance();
        if (CanApp.getCanBusType() == 1017 || CanApp.getCanBusType() == 1019 || CanApp.getCanBusType() == 1061 || CanApp.getCanBusType() == 1020 || CanApp.getCanBusType() == 14063 || CanApp.getCanBusType() == 14064 || CanApp.getCanBusType() == 1366 || CanApp.getCanBusType() == 1367 || CanApp.getCanBusType() == 13364 || CanApp.getCanBusType() == 13365 || CanApp.getCanBusType() == 13371 || CanApp.getCanBusType() == 13372 || CanApp.getCanBusType() == 13414 || CanApp.getCanBusType() == 13416 || CanApp.getCanBusType() == 13417 || CanApp.getCanBusType() == 13418 || CanApp.getCanBusType() == 13419 || CanApp.getCanBusType() == 13420 || CanApp.getCanBusType() == 13921 || CanApp.getCanBusType() == 13922) {
            byte[] set_data = new byte[12];
            set_data[0] = 10;
            set_data[1] = -53;
            set_data[2] = 0;
            set_data[3] = (byte) mCalendar.get(11);
            set_data[4] = (byte) mCalendar.get(12);
            set_data[5] = (byte) mCalendar.get(13);
            if (mCalendar.get(7) == 1) {
                set_data[6] = 7;
            } else {
                set_data[6] = (byte) (mCalendar.get(7) - 1);
            }
            set_data[7] = 0;
            set_data[8] = (byte) (mCalendar.get(1) - 2000);
            set_data[9] = (byte) (mCalendar.get(2) + 1);
            set_data[10] = (byte) mCalendar.get(5);
            set_data[11] = 0;
            sendCmdToCan(set_data, set_data.length);
            return;
        }
        if (this.preMin != mCalendar.get(12)) {
            this.preMin = mCalendar.get(12);
            byte[] set_data2 = new byte[5];
            set_data2[0] = 3;
            set_data2[1] = -75;
            if (strTimeFormat == null || "12".equals(strTimeFormat)) {
                int hour = mCalendar.get(11);
                if (hour > 12) {
                    hour -= 12;
                }
                set_data2[2] = (byte) hour;
            } else {
                set_data2[2] = (byte) mCalendar.get(11);
            }
            set_data2[3] = (byte) mCalendar.get(12);
            set_data2[4] = (byte) mCalendar.get(13);
            sendCmdToCan(set_data2, set_data2.length);
        }
    }

    private void sendCarType() {
        byte[] data = new byte[4];
        data[0] = 2;
        data[1] = 36;
        data[3] = 2;
        if (CanApp.getCanBusType() == 1028) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1004) {
            data[2] = 88;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1018) {
            data[2] = 33;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1014 || CanApp.getCanBusType() == 1702) {
            data[2] = 34;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1019 || CanApp.getCanBusType() == 13371) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1020 || CanApp.getCanBusType() == 1061) {
            data[2] = 31;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1021) {
            data[2] = 36;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1022) {
            data[2] = 37;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1025) {
            data[2] = 41;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1026) {
            data[2] = 42;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1027 || CanApp.getCanBusType() == 13415) {
            data[2] = 43;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1029) {
            data[2] = 44;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1050) {
            data[2] = 45;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1051) {
            data[2] = 46;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1052) {
            data[2] = 47;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1053) {
            data[2] = 48;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1054) {
            data[2] = 40;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1056) {
            data[2] = 39;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1057) {
            data[2] = 51;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1058) {
            data[2] = 52;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1059) {
            data[2] = 53;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1060 || CanApp.getCanBusType() == 13361) {
            data[2] = 54;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13362 || CanApp.getCanBusType() == 1023) {
            data[2] = 87;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13363) {
            data[2] = 90;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13364) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13365) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13366) {
            data[2] = 63;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13367) {
            data[2] = 94;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13368) {
            data[2] = MazdaDataDecorder.CAR_RADER_INFO;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13369) {
            data[2] = 91;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1015) {
            data[2] = 47;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13370) {
            data[2] = 89;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1017) {
            data[2] = 93;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 1062) {
            data[2] = 55;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13372) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13373) {
            data[2] = 38;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13374) {
            data[2] = 39;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13375) {
            data[2] = MazdaDataDecorder.CAR_AIR_INFO;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13376) {
            data[2] = 64;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13377) {
            data[2] = 66;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13378) {
            data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13379) {
            data[2] = 67;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13380) {
            data[2] = 68;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13381) {
            data[2] = 80;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13382) {
            data[2] = 81;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13383) {
            data[2] = 82;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13384) {
            data[2] = 83;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13385) {
            data[2] = 84;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13386) {
            data[2] = 85;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13387) {
            data[2] = 86;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13388) {
            data[2] = 92;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13389) {
            data[2] = 56;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13390) {
            data[2] = 57;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13411) {
            data[2] = 58;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13412) {
            data[2] = 50;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13413) {
            data[2] = 95;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 12556) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 12557) {
            data[2] = 17;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 12558) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 12559) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13771) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13414) {
            data[2] = 96;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13416) {
            data[2] = 97;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13417) {
            data[2] = 98;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13418) {
            data[2] = 99;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13419) {
            data[2] = CheryCarInfoFragment.CarInfoItem.E_enter_360;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13420) {
            data[2] = CheryCarInfoFragment.CarInfoItem.E_enter_dvr;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13921) {
            data[2] = 102;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13922) {
            data[2] = 103;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 14061) {
            data[2] = 106;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 14062) {
            data[2] = 107;
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 14065) {
            data[2] = 108;
            sendCmdToCan(data, data.length);
        } else if (CanApp.getCanBusType() == 14063 || CanApp.getCanBusType() == 14064) {
            data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
            sendCmdToCan(data, data.length);
        } else {
            data[2] = 1;
            sendCmdToCan(data, data.length);
        }
    }

    private void sendSpeedInfo() {
        Calendar mCalendar = Calendar.getInstance();
        if (mCalendar.get(13) % 3 == 0) {
            byte[] set_data = {3, 106, 50, 50, 50};
            sendCmdToCan(set_data, set_data.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        byte[] pData = new byte[15];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -31;
        switch (mCurMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case 4:
                pData[2] = 6;
                break;
            case 5:
                pData[2] = 8;
                break;
            case 6:
                pData[2] = 9;
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 8:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 9:
                break;
            case 10:
                pData[2] = -123;
                break;
            case 11:
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                return;
        }
        for (int i = 3; i < 15; i++) {
            pData[i] = 0;
        }
        sendCmdToCan(pData, pData.length);
    }

    private void handleCarBasicInfo(byte[] pData, int size) {
        this.mCanbusData.m_ACC = Util.getData(pData[2], 0, 0);
        this.mCanbusData.m_ILL = Util.getData(pData[2], 1, 1);
        this.mCanbusData.m_REV = Util.getData(pData[2], 2, 2);
        this.mCanbusData.m_PARK = Util.getData(pData[2], 3, 3);
        this.mCanbusData.m_Speed = pData[3];
        if (pData[5] == 1) {
            handleSWCPress(pData[4] & UByte.MAX_VALUE);
        } else if (pData[5] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
        int illuminPWM = pData[7] & UByte.MAX_VALUE;
        if (illuminPWM >= 0 && illuminPWM <= 100) {
            handleCanIlluminPWM(illuminPWM);
        }
        readAngleInfo(pData[8], pData[9]);
    }

    private void readAngleInfo(byte high, byte low) {
        int direction;
        if (Util.getData(high, 7, 7) == 0) {
            direction = -1;
        } else {
            direction = 1;
        }
        int tmpdata = Util.get2byteToInt((byte) (high & ByteCompanionObject.MAX_VALUE), low);
        char eps = (char) (tmpdata / 96);
        if (eps > '6') {
            eps = '6';
        }
        if (CanRadarVedioWindow.getInst() != null) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
        }
    }

    private void handleCarDetailInfo(byte[] pData, int size) {
        int i = this.mPreCarDetail;
        if (i == -1) {
            this.mPreCarDetail = Util.getData(pData[4], 2, 7);
        } else if (i == Util.getData(pData[4], 2, 7)) {
            return;
        } else {
            this.mPreCarDetail = Util.getData(pData[4], 2, 7);
        }
        this.mDoorView.mFront = Util.getData(pData[4], 2);
        this.mDoorView.mRear = Util.getData(pData[4], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[4], 7);
        this.mDoorView.mFrontRight = Util.getData(pData[4], 6);
        this.mDoorView.mRearLeft = Util.getData(pData[4], 5);
        this.mDoorView.mRearRight = Util.getData(pData[4], 4);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.mPreCarDetail = -1;
        }
    }

    private void readCurrentOilInfo(byte[] pData, int size) {
        float fInstantOil = pData[2] & UByte.MAX_VALUE;
        float fCurAverageOil = dealDate(Util.get2byteToInt(pData[3], pData[4]), SupportMenu.USER_MASK, 0.1f);
        float fLastTimeAverageOil = dealDate(Util.get2byteToInt(pData[5], pData[6]), SupportMenu.USER_MASK, 0.1f);
        float fAvrageoil = dealDate(Util.get2byteToInt(pData[7], pData[8]), SupportMenu.USER_MASK, 0.1f);
        float fTrip_A = dealDate(Util.get3byteToInt(pData[9], pData[10], pData[11]), ViewCompat.MEASURED_SIZE_MASK, 0.1f);
        float fDriveDistance = dealDate(Util.get2byteToInt(pData[12], pData[13]), SupportMenu.USER_MASK, 1.0f);
        float fAverageSpeed = dealDate(Util.get1byteToShort(pData[16]), SupportMenu.USER_MASK, 1.0f);
        float fTimeHour = dealDate(Util.get1byteToShort(pData[17]), SupportMenu.USER_MASK, 1.0f);
        float fTimeMinutes = dealDate(Util.get1byteToShort(pData[18]), SupportMenu.USER_MASK, 1.0f);
        String sInstantOil = dealDateInvalid(fInstantOil, -1, "----");
        String sCurAverageOil = dealDateInvalid(fCurAverageOil, -1, "----");
        String sLastTimeAverageOil = dealDateInvalid(fLastTimeAverageOil, -1, "----");
        String sAvrageoil = dealDateInvalid(fAvrageoil, -1, "----");
        String sTrip_A = dealDateInvalid(fTrip_A, -1, "----");
        String sDriveDistance = dealDateInvalid(fDriveDistance, -1, "----");
        String sAverageSpeed = dealDateInvalid(fAverageSpeed, -1, "----");
        String sTimeHour = dealDateInvalid(fTimeHour, -1, "----");
        String sTimeMinutes = dealDateInvalid(fTimeMinutes, -1, "----");
        String mDriveDistanceUnit = getUnit(Util.getData(pData[14], 7), "km", "mile");
        String mTripAUnit = getUnit(Util.getData(pData[14], 6), "km", "mile");
        String mAverageOilUnit = getUnit(Util.getData(pData[14], 4, 5), "mpg", "km/L", "L/100mk");
        this.mCurHistoryOilUnit = getUnit(Util.getData(pData[14], 2, 3), "mpg", "km/L", "L/100mk");
        String mInstantOilUnit = getUnit(Util.getData(pData[14], 0, 1), "mpg", "km/L", "L/100mk");
        this.mCurrentOilRange = getOilRange(pData);
        this.mOIL_data.getoIL_Data_Current1().getItem_progressbar().setProgress_max(this.mCurrentOilRange);
        this.mOIL_data.getoIL_Data_Current1().getItem_progressbar().setProgress((int) fInstantOil);
        this.mOIL_data.getoIL_Data_Current1().getItem_oil_vaule().setText(sInstantOil + mInstantOilUnit);
        this.mOIL_data.getoIL_Data_Current2().getItem_progressbar().setProgress_max(this.mCurrentOilRange);
        this.mOIL_data.getoIL_Data_Current2().getItem_progressbar().setProgress((int) fCurAverageOil);
        this.mOIL_data.getoIL_Data_Current2().getItem_oil_vaule().setText(sCurAverageOil + this.mCurHistoryOilUnit);
        this.mOIL_data.getoIL_Data_Current3().getItem_progressbar().setProgress_max(this.mCurrentOilRange);
        this.mOIL_data.getoIL_Data_Current3().getItem_progressbar().setProgress((int) fLastTimeAverageOil);
        this.mOIL_data.getoIL_Data_Current3().getItem_oil_vaule().setText(sLastTimeAverageOil + this.mCurHistoryOilUnit);
        this.mOIL_data.getoIL_Data_Current4().getItem_progressbar().setProgress_max(this.mCurrentOilRange);
        this.mOIL_data.getoIL_Data_Current4().getItem_progressbar().setProgress((int) fAvrageoil);
        this.mOIL_data.getoIL_Data_Current4().getItem_oil_vaule().setText(sAvrageoil + mAverageOilUnit);
        this.mOIL_data.getItem_drive_distance_vaule().setText(sDriveDistance + mDriveDistanceUnit);
        this.mOIL_data.getItem_tripA_vaule().setText(sTrip_A + mTripAUnit);
        this.mOIL_data.getItem_average_speed_vaule().setText(sAverageSpeed + "km/h");
        this.mOIL_data.getItem_time_vaule().setText(sTimeHour + "h/" + sTimeMinutes + "m");
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
    }

    public float dealDate(int mDate, int value, float param) {
        if (mDate == value) {
            return -1.0f;
        }
        float mResult = mDate * param;
        return mResult;
    }

    public String dealDateInvalid(float mDate, int value, String Invalid) {
        if (mDate == value) {
            return Invalid;
        }
        String mResult = String.format("%.1f", Float.valueOf(mDate));
        return mResult;
    }

    public String getUnit(float value, String aUnit, String bUnit) {
        if (value == 0.0f) {
            return aUnit;
        }
        if (value != 1.0f) {
            return "km";
        }
        return bUnit;
    }

    public String getUnit(float value, String aUnit, String bUnit, String cUnit) {
        if (value == 0.0f) {
            return aUnit;
        }
        if (value == 1.0f) {
            return bUnit;
        }
        if (value != 2.0f) {
            return "mpg";
        }
        return cUnit;
    }

    public int getOilRange(byte[] pData) {
        switch (pData[15]) {
        }
        return 60;
    }

    private void readHistoryOilInfo(byte[] pData, int size) {
        float fHistory1Mileage = dealDate(Util.get3byteToInt(pData[2], pData[3], pData[4]), ViewCompat.MEASURED_SIZE_MASK, 0.1f);
        float fHistory1Oil = dealDate(Util.get2byteToInt(pData[5], pData[6]), SupportMenu.USER_MASK, 0.1f);
        float fHistory2Mileage = dealDate(Util.get3byteToInt(pData[7], pData[8], pData[9]), ViewCompat.MEASURED_SIZE_MASK, 0.1f);
        float fHistory2Oil = dealDate(Util.get2byteToInt(pData[10], pData[11]), SupportMenu.USER_MASK, 0.1f);
        float fHistory3Mileage = dealDate(Util.get3byteToInt(pData[12], pData[13], pData[14]), ViewCompat.MEASURED_SIZE_MASK, 0.1f);
        float fHistory3Oil = dealDate(Util.get2byteToInt(pData[15], pData[16]), SupportMenu.USER_MASK, 0.1f);
        String sHistory1Mileage = dealDateInvalid(fHistory1Mileage, -1, "----");
        String sHistory1Oil = dealDateInvalid(fHistory1Oil, -1, "----");
        String sHistory2Mileage = dealDateInvalid(fHistory2Mileage, -1, "----");
        String sHistory2Oil = dealDateInvalid(fHistory2Oil, -1, "----");
        String sHistory3Mileage = dealDateInvalid(fHistory3Mileage, -1, "----");
        String sHistory3Oil = dealDateInvalid(fHistory3Oil, -1, "----");
        int i = this.mCurrentOilRange;
        if (i == 0) {
            this.mHistoryOilRange = 100;
        } else {
            this.mHistoryOilRange = i;
        }
        this.mOIL_data.getoIL_Data_History1().getItem_progressbar().setProgress_max(this.mHistoryOilRange);
        this.mOIL_data.getoIL_Data_History1().getItem_progressbar().setProgress((int) fHistory1Oil);
        this.mOIL_data.getoIL_Data_History1().getItem_oil_vaule().setText(sHistory1Oil + this.mCurHistoryOilUnit);
        this.mOIL_data.getoIL_Data_History1().getItem_mileage_vaule().setText(sHistory1Mileage + "km");
        this.mOIL_data.getoIL_Data_History2().getItem_progressbar().setProgress_max(this.mHistoryOilRange);
        this.mOIL_data.getoIL_Data_History2().getItem_progressbar().setProgress((int) fHistory2Oil);
        this.mOIL_data.getoIL_Data_History2().getItem_oil_vaule().setText(sHistory2Oil + this.mCurHistoryOilUnit);
        this.mOIL_data.getoIL_Data_History2().getItem_mileage_vaule().setText(sHistory2Mileage + "km");
        this.mOIL_data.getoIL_Data_History3().getItem_progressbar().setProgress_max(this.mHistoryOilRange);
        this.mOIL_data.getoIL_Data_History3().getItem_progressbar().setProgress((int) fHistory3Oil);
        this.mOIL_data.getoIL_Data_History3().getItem_oil_vaule().setText(sHistory3Oil + this.mCurHistoryOilUnit);
        this.mOIL_data.getoIL_Data_History3().getItem_mileage_vaule().setText(sHistory3Mileage + "km");
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
    }

    private void panelClick(byte[] pData, int size) {
        if (pData[3] == 1) {
            this.mPressType = 2;
            if ((pData[2] & UByte.MAX_VALUE) == this.prekeycode) {
                return;
            }
            this.prekeycode = pData[2] & UByte.MAX_VALUE;
            switch (pData[2]) {
                case 2:
                    this.mCurrentSWCKeyCode = 88;
                    break;
                case 3:
                    this.mCurrentSWCKeyCode = 87;
                    break;
                case 9:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 16:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 31:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 69:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 70:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 75:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 84:
                case 85:
                    Util.goToFragment(this.mServiceContext, CanRadioFragment.class.getName());
                    break;
                case 86:
                    this.mCurrentSWCKeyCode = 209;
                    break;
                case 87:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                    break;
                case 88:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                    break;
                case 91:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 92:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 93:
                    this.mCurrentSWCKeyCode = 312;
                    break;
                case 94:
                    this.mCurrentSWCKeyCode = 313;
                    break;
                default:
                    this.mCurrentSWCKeyCode = 0;
                    break;
            }
            return;
        }
        if (pData[3] == 0) {
            releasePanelClick(this.mCurrentSWCKeyCode);
            this.prekeycode = 0;
        }
    }

    private void readAirInfo(byte[] pData, int size) {
        byte[] bArr = this.previousData;
        if (bArr == null) {
            this.previousData = pData;
        } else if (Arrays.equals(bArr, pData)) {
            return;
        } else {
            this.previousData = pData;
        }
        this.item_6F1A.setItemIndex(Util.getData(pData[2], 7));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
        int unit = Util.getData(pData[2], 7);
        this.air_obj.airPower(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 6) == 0) {
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            return;
        }
        this.air_obj.ACMax(Util.getData(pData[2], 5) == 0 ? 0 : 2);
        this.air_obj.autoMode(Util.getData(pData[2], 3));
        this.air_obj.Sync(Util.getData(pData[2], 2));
        this.air_obj.AC(Util.getData(pData[2], 0));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.leftChairWind(Util.getData(pData[3], 0, 1));
        this.air_obj.rightChairWind(Util.getData(pData[3], 2, 3));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4));
        this.air_obj_rear.autoMode(Util.getData(pData[4], 7));
        this.air_obj.LockRear(Util.getData(pData[4], 6));
        this.air_obj_rear.windLevelMax(5);
        if (CanApp.getCanBusType() == 1059) {
            this.air_obj_rear.autoMode(Util.getData(pData[4], 7));
            this.air_obj.setRearLock(Util.getData(pData[4], 6));
            this.air_obj_rear.windLevelMax(5);
            if (Util.getData(pData[10], 0, 7) == 0) {
                this.air_obj_rear.airPower(0);
                this.air_obj_rear.windLevel(0);
            } else {
                this.air_obj_rear.airPower(1);
                this.air_obj_rear.windLevel(pData[10] & UByte.MAX_VALUE);
            }
            this.air_obj_rear.windMode(windModeRear(Util.getData(pData[11], 0, 7)));
            if ((pData[12] & UByte.MAX_VALUE) == 254) {
                this.air_obj_rear.setLeftTemp("LO");
                this.air_obj_rear.setRightTemp("LO");
            } else if ((pData[12] & UByte.MAX_VALUE) == 255) {
                this.air_obj_rear.setLeftTemp("HI");
                this.air_obj_rear.setRightTemp("HI");
            } else if (unit == 0) {
                this.air_obj_rear.setLeftTemp(((pData[12] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
                this.air_obj_rear.setRightTemp(((pData[12] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj_rear.setLeftTemp(((pData[12] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Fahrenheit));
                this.air_obj_rear.setRightTemp(((pData[12] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Fahrenheit));
            }
        }
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        switch (Util.getData(pData[6], 0, 3)) {
            case 2:
                this.air_obj.windMode(4);
                break;
            case 3:
                this.air_obj.windMode(1);
                break;
            case 4:
                this.air_obj.windMode(5);
                break;
            case 5:
                this.air_obj.windMode(3);
                break;
            case 6:
                this.air_obj.windMode(2);
                break;
            case 7:
                this.air_obj.windMode(6);
                break;
            case 8:
            case 9:
            default:
                this.air_obj.windMode(0);
                break;
            case 10:
                this.air_obj.windMode(7);
                break;
        }
        switch (Util.getData(pData[6], 4, 7)) {
            case 2:
                this.air_obj.setWindModeRight(4);
                break;
            case 3:
                this.air_obj.setWindModeRight(1);
                break;
            case 4:
                this.air_obj.setWindModeRight(5);
                break;
            case 5:
                this.air_obj.setWindModeRight(3);
                break;
            case 6:
                this.air_obj.setWindModeRight(2);
                break;
            case 7:
                this.air_obj.setWindModeRight(6);
                break;
            case 8:
            case 9:
            default:
                this.air_obj.setWindModeRight(0);
                break;
            case 10:
                this.air_obj.setWindModeRight(7);
                break;
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[7], 0, 3));
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LO");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if (unit == 0) {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Fahrenheit));
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LO");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (unit == 0) {
            this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Fahrenheit));
        }
        this.air_obj_rear.windLevel(pData[10]);
        this.air_obj_rear.windMode(dealRearWindMode(pData[11] & UByte.MAX_VALUE));
        if ((pData[12] & UByte.MAX_VALUE) == 254) {
            this.air_obj_rear.setLeftTemp("LO");
        } else if ((pData[12] & UByte.MAX_VALUE) == 255) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (unit == 0) {
            this.air_obj_rear.setLeftTemp(((pData[12] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Centigrade));
        } else {
            this.air_obj_rear.setLeftTemp(((pData[12] & UByte.MAX_VALUE) * 0.5f) + getStr(R.string.Fahrenheit));
        }
        this.air_obj_rear.setRightTemp("REAR");
        if (CanApp.getCanBusType() != 1017) {
            if (this.preClimate == 0 && pData[5] != 0 && this.mServiceContext != null) {
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
            }
            this.preClimate = pData[5];
        }
        int oldrearData = Util.getData(pData[4], 7) + Util.get3byteToInt(pData[10], pData[11], pData[12]);
        if (oldrearData != this.old_rear_data && CanApp.air_show) {
            this.mAirView_rear.Refresh();
            this.mAirView.HideMsg();
            this.old_rear_data = oldrearData;
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int dealRearWindMode(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            default:
                return 0;
        }
    }

    private int windModeRear(int data) {
        switch (data) {
            case 1:
                return 1;
            case 2:
                return 2;
            case 3:
                return 3;
            default:
                return 0;
        }
    }

    private void readRadarInfo(byte[] pData, int size) {
        int mRadarOpen = pData[12] & 255;
        if (mRadarOpen == 0) {
            this.mRadarVedioView.mRearLeft = 8;
            this.mRadarVedioView.mRearMidLeft = 8;
            this.mRadarVedioView.mRearMidRight = 8;
            this.mRadarVedioView.mRearRight = 8;
            this.mRadarVedioView.mFrontLeft = 8;
            this.mRadarVedioView.mFrontRight = 8;
            this.mRadarVedioView.mFrontMidLeft = 8;
            this.mRadarVedioView.mFrontMidRight = 8;
        } else {
            this.mRadarVedioView.mRearLeft = (pData[2] * 2) - 2;
            LogUtils.eTag("XYG", "mRadarView.mRearLeft" + this.mRadarVedioView.mRearLeft);
            if (this.mRadarVedioView.mRearLeft < 0 || this.mRadarVedioView.mRearLeft > 8) {
                this.mRadarVedioView.mRearLeft = 8;
            }
            this.mRadarVedioView.mRearMidLeft = (pData[3] * 2) - 2;
            if (this.mRadarVedioView.mRearMidLeft < 0 || this.mRadarVedioView.mRearMidLeft > 8) {
                this.mRadarVedioView.mRearMidLeft = 8;
            }
            this.mRadarVedioView.mRearMidRight = (pData[4] * 2) - 2;
            if (this.mRadarVedioView.mRearMidRight < 0 || this.mRadarVedioView.mRearMidRight > 8) {
                this.mRadarVedioView.mRearMidRight = 8;
            }
            this.mRadarVedioView.mRearRight = (pData[5] * 2) - 2;
            if (this.mRadarVedioView.mRearRight < 0 || this.mRadarVedioView.mRearRight > 8) {
                this.mRadarVedioView.mRearRight = 8;
            }
            this.mRadarVedioView.mFrontLeft = (pData[6] * 2) - 2;
            if (this.mRadarVedioView.mFrontLeft < 0 || this.mRadarVedioView.mFrontLeft > 8) {
                this.mRadarVedioView.mFrontLeft = 8;
            }
            this.mRadarVedioView.mFrontMidLeft = (pData[7] * 2) - 2;
            if (this.mRadarVedioView.mFrontMidLeft < 0 || this.mRadarVedioView.mFrontMidLeft > 8) {
                this.mRadarVedioView.mFrontMidLeft = 8;
            }
            this.mRadarVedioView.mFrontMidRight = (pData[8] * 2) - 2;
            if (this.mRadarVedioView.mFrontMidRight < 0 || this.mRadarVedioView.mFrontMidRight > 8) {
                this.mRadarVedioView.mFrontMidRight = 8;
            }
            this.mRadarVedioView.mFrontRight = (pData[9] * 2) - 2;
            if (this.mRadarVedioView.mFrontRight < 0 || this.mRadarVedioView.mFrontRight > 8) {
                this.mRadarVedioView.mFrontRight = 8;
            }
        }
        this.mRadarVedioView.mRearLeft_backup = this.mRadarVedioView.mRearLeft;
        this.mRadarVedioView.mRearMidLeft_backup = this.mRadarVedioView.mRearMidLeft;
        this.mRadarVedioView.mRearMidRight_backup = this.mRadarVedioView.mRearMidRight;
        this.mRadarVedioView.mRearRight_backup = this.mRadarVedioView.mRearRight;
        this.mRadarVedioView.mFrontLeft_backup = this.mRadarVedioView.mFrontLeft;
        this.mRadarVedioView.mFrontRight_backup = this.mRadarVedioView.mFrontRight;
        this.mRadarVedioView.mFrontMidLeft_backup = this.mRadarVedioView.mFrontMidLeft;
        this.mRadarVedioView.mFrontMidRight_backup = this.mRadarVedioView.mFrontMidRight;
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    private void readScreenInfo(byte[] pData, int size) {
        switch (pData[3]) {
            case 1:
                this.item_F2F2.setItemIndex(0);
                this.cameraMode = 0;
                break;
            case 2:
                this.item_F2F2.setItemIndex(1);
                this.cameraMode = 1;
                break;
            case 3:
                this.item_F2F2.setItemIndex(2);
                this.cameraMode = 2;
                break;
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
        this.item_F20C.setItemIndex(Util.getData(pData[5], 0));
        new SharedPreferencesUtil(this.mContext).put("honda_right_vedio", Integer.valueOf(this.item_F20C.getItemIndex()));
        int timeIndex = Util.getData(pData[5], 2, 3);
        if (timeIndex >= 0 && timeIndex <= 1) {
            this.item_F20C_2.setItemIndex(timeIndex);
        }
        Util.getData(pData[5], 7, 7);
        this.item_F20D.setItemIndex(Util.getData(pData[8], 0));
        this.item_F20D_2.setItemIndex(Util.getData(pData[8], 1));
        this.item_F20D_3.setItemIndex(Util.getData(pData[8], 2));
        this.item_F20D_4.setItemIndex(Util.getData(pData[8], 3));
        this.item_F20E.setItemIndex(Util.getData(pData[7], 0, 7));
        this.item_F20F.setItemIndex(Util.getData(pData[6], 0, 7));
        if (Util.getData(pData[6], 0, 7) != this.last360Status) {
            this.last360Status = Util.getData(pData[6], 0, 7);
            if (Util.getData(pData[6], 0, 7) == 1) {
                handle360Video(true);
            } else {
                handle360Video(false);
            }
        }
        this.item_F214.setItemIndex(Util.getData(pData[2], 4));
        this.item_F215.setItemIndex(Util.getData(pData[2], 5));
        this.item_F213.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item_F212.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_F211.setItemIndex(Util.getData(pData[8], 5));
        this.item_F210.setItemIndex(Util.getData(pData[8], 4));
        this.item_F208.setItemIndex(Util.getData(pData[5], 2, 3));
        this.item_F207.setItemIndex(Util.getData(pData[4], 0, 7));
        if (Util.getData(pData[4], 0, 7) == 1) {
            handleRightVideo(true);
        } else {
            handleRightVideo(false);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSettingLight(byte[] pData, int size) {
        this.item_6C06.setItemIndex(Util.getData(pData[3], 7, 7));
        this.item_6C05.setItemIndex(Util.getData(pData[2], 3, 3));
        this.item_6C04.setItemIndex(Util.getData(pData[2], 0, 2));
        this.item_6C03.setItemIndex(Util.getData(pData[3], 4, 6));
        this.item_6C02.setItemIndex(Util.getData(pData[3], 2, 3));
        this.item_6C01.setItemIndex(Util.getData(pData[3], 0, 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void readSettingRemote(byte[] pData, int size) {
        this.item_6B05.setItemIndex(Util.getData(pData[3], 4));
        this.item_6B04.setItemIndex(Util.getData(pData[3], 3));
        this.item_6B03.setItemIndex(Util.getData(pData[3], 2));
        this.item_6B02.setItemIndex(Util.getData(pData[3], 1));
        this.item_6B01.setItemIndex(Util.getData(pData[3], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingDoor(byte[] pData, int size) {
        this.item_6D09.setItemIndex(Util.getData(pData[2], 2));
        this.item_6D0A.setItemIndex(Util.getData(pData[2], 4));
        this.item_6D08.setItemIndex(Util.getData(pData[2], 3));
        this.item_6D07.setItemIndex(Util.getData(pData[2], 1));
        this.item_6D06.setItemIndex(Util.getData(pData[2], 0));
        this.item_6D05.setItemIndex(Util.getData(pData[3], 6, 7));
        this.item_6D04.setItemIndex(Util.getData(pData[3], 4, 5));
        this.item_6D03.setItemIndex(Util.getData(pData[3], 3));
        this.item_6D02.setItemIndex(Util.getData(pData[3], 1, 2));
        this.item_6D01.setItemIndex(Util.getData(pData[3], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingDriveSupport(byte[] pData, int size) {
        this.item_6E08.setItemIndex(Util.getData(pData[2], 0));
        this.item_6E07.setItemIndex(Util.getData(pData[3], 6, 7));
        this.item_6E04.setItemIndex(Util.getData(pData[3], 4, 5));
        this.item_6E03.setItemIndex(Util.getData(pData[3], 3));
        this.item_6E02.setItemIndex(Util.getData(pData[3], 2));
        this.item_6E01.setItemIndex(Util.getData(pData[3], 0, 1));
        this.item_6E0A.setItemIndex(Util.getData(pData[2], 4));
        this.item_6E0B.setItemIndex(Util.getData(pData[2], 5));
        this.item_6E09.setItemIndex(Util.getData(pData[2], 1, 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readSettingScreenState(byte[] pData, int size) {
        this.item_6F0A.setItemIndex(Util.getData(pData[2], 7));
        this.item_6F09.setItemIndex(Util.getData(pData[2], 6));
        this.item_6F06.setItemIndex(Util.getData(pData[2], 5));
        this.item_6F07.setItemIndex(Util.getData(pData[2], 4));
        this.item_6F08.setItemIndex(Util.getData(pData[2], 3));
        this.item_6F05.setItemIndex(Util.getData(pData[2], 2));
        this.item_6F04.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item_6F0D.setItemIndex(Util.getData(pData[3], 7));
        this.item_6F03.setItemIndex(Util.getData(pData[3], 5, 6));
        this.item_6F02.setItemIndex(Util.getData(pData[3], 3, 4));
        this.item_6F01.setItemIndex(Util.getData(pData[3], 0, 2));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readDrivePostureSetting(byte[] pData, int size) {
        this.item_6F10.setItemIndex(Util.getData(pData[2], 5));
        this.item_6F0F.setItemIndex(Util.getData(pData[2], 4));
        this.item_6F0E.setItemIndex(Util.getData(pData[2], 0, 3));
        this.item_6F0B.setItemIndex(Util.getData(pData[4], 1));
        this.item_6F0C.setItemIndex(Util.getData(pData[4], 0));
        this.item_6F12.setItemIndex(Util.getData(pData[2], 6));
        this.item_6F11.setItemIndex(Util.getData(pData[3], 1));
        this.item_6F14.setItemIndex(Util.getData(pData[3], 2));
        this.item_6F13.setItemIndex(Util.getData(pData[3], 0));
        this.item_6F15.setItemIndex(Util.getData(pData[5], 7));
        this.item_6F16.setItemIndex(Util.getData(pData[5], 6));
        this.item_6F17.setItemIndex(Util.getData(pData[5], 4, 5));
        if (Util.getData(pData[5], 2, 3) == 0) {
            this.item_phoneCharge.setShowValue(getStr(R.string.no_tips));
        } else if (Util.getData(pData[5], 2, 3) == 2) {
            this.item_phoneCharge.setShowValue(getStr(R.string.bnr_gs_hand_down));
        } else if (Util.getData(pData[5], 2, 3) == 3) {
            this.item_phoneCharge.setShowValue(getStr(R.string.mp_charging));
        }
        if (Util.getData(pData[5], 0, 1) == 0) {
            this.item_airbagLight.setShowValue(getStr(R.string.Invalid));
        } else if (Util.getData(pData[5], 0, 1) == 1) {
            this.item_airbagLight.setShowValue(getStr(R.string.HDF1_OFF));
        } else if (Util.getData(pData[5], 0, 1) == 2) {
            this.item_airbagLight.setShowValue(getStr(R.string.HDF1_ON));
        }
        if (Util.getData(pData[6], 4, 7) >= 1) {
            this.item_6F18.setItemIndex(Util.getData(pData[6], 4, 7) - 1);
        }
        this.item_6F19.setItemIndex(Util.getData(pData[6], 3));
        this.item_6F24.setItemIndex(Util.getData(pData[7], 7));
        this.item_6F25.setItemIndex(Util.getData(pData[7], 6));
        this.item_6F26.setItemIndex(Util.getData(pData[7], 3, 4));
        this.item_6F27.setItemIndex(Util.getData(pData[7], 2));
        this.item_6F28.setItemIndex(Util.getData(pData[7], 1));
        this.item_6F29.setItemIndex(Util.getData(pData[7], 0));
        this.item_6F1B.setItemIndex(Util.getData(pData[6], 1, 2));
        this.item_6F20.setItemIndex(Util.getData(pData[9], 0, 3));
        this.item_6F23.setItemIndex(Util.getData(pData[9], 4));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readRearDoor(byte[] pData, int size) {
        this.item_7A01.setItemIndex(Util.getData(pData[3], 0));
        this.item_7A02.setItemIndex(Util.getData(pData[3], 1));
        this.item_7A03.setItemIndex(Util.getData(pData[3], 2));
        this.item_7A04.setItemIndex(Util.getData(pData[3], 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readEqSettings(byte[] pData, int size) {
        int vol = Util.byteToInt(pData[2]);
        int balace = Util.byteToInt(pData[3]);
        int fade = Util.byteToInt(pData[4]);
        int bass = Util.byteToInt(pData[5]);
        int mid = Util.byteToInt(pData[6]);
        int treb = Util.byteToInt(pData[7]);
        int surround = Util.getData(pData[8], 0);
        int carSpeedVol = Util.getData(pData[8], 1, 2);
        int megabass = Util.getData(pData[8], 4, 7);
        this.mCanbusData.m_bSoundSwitch = (byte) surround;
        if (this.mCanbusData.m_bCarSpeedVol != carSpeedVol) {
            this.mCanbusData.m_bCarSpeedVol = (byte) carSpeedVol;
        }
        if (this.mCanbusData.m_bFad != fade) {
            this.mCanbusData.m_bFad = (byte) fade;
        }
        if (this.mCanbusData.m_bBal != balace) {
            this.mCanbusData.m_bBal = (byte) balace;
        }
        if (this.mCanbusData.m_bBass != bass) {
            this.mCanbusData.m_bBass = (byte) bass;
        }
        if (this.mCanbusData.m_bTre != treb) {
            this.mCanbusData.m_bTre = (byte) treb;
        }
        if (this.mCanbusData.m_bMid != mid) {
            this.mCanbusData.m_bMid = (byte) mid;
        }
        if (this.mCanbusData.m_bmegabass != megabass) {
            this.mCanbusData.m_bmegabass = (byte) megabass;
        }
        if (this.mCanbusData.m_bCurrVol != vol) {
            this.mCanbusData.m_bCurrVol = (byte) vol;
        }
        LogUtils.eTag(TAG, "vol:" + vol + " mCanbusData.m_bFad:" + ((int) this.mCanbusData.m_bFad) + " mCanbusData.m_bBal:" + ((int) this.mCanbusData.m_bBal));
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
        LogUtils.eTag(TAG, "vol:" + vol + " balance:" + balace + " fade:" + fade + " bass:" + bass + " treb:" + treb + " surround:" + surround);
    }

    private void readSettingAHD(byte[] pData) {
        this.item_5F01.setItemIndex(pData[2] & UByte.MAX_VALUE);
        this.item_5F02.setItemIndex(pData[3] & UByte.MAX_VALUE);
        int value1 = pData[4] & UByte.MAX_VALUE;
        int value2 = pData[5] & UByte.MAX_VALUE;
        this.item_5F03.setShowValue(String.valueOf(value1 - 100));
        this.item_5F04.setShowValue(String.valueOf(value2 - 100));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void switchSource(byte[] pData, int size) {
        switch (pData[2] & UByte.MAX_VALUE) {
            case 32:
            case 33:
                if (mCurMode != 1) {
                    PerformSWCKey(304);
                    break;
                }
                break;
            case 34:
                if (mCurMode != 2 && mCurMode != 3) {
                    PerformSWCKey(209);
                    break;
                }
                break;
            case 35:
                if (mCurMode != 10) {
                    Util.startA2Dp(this.mContext);
                    break;
                }
                break;
            case 36:
                if (mCurMode != 8) {
                    PerformSWCKey(301);
                    break;
                }
                break;
            case 37:
                PerformSWCKey(OpandoraKeyIndex.KEY_NAV);
                break;
        }
    }

    private void rightVedio() {
        int value = ((Integer) new SharedPreferencesUtil(this.mContext).get("honda_right_vedio", 0)).intValue();
        if (value == 0) {
            return;
        }
        if (this.mCanbusData.mRightVedio == 0) {
            if (mbackCarStatus != 1) {
                handleRightVideo(false);
            }
        } else if (mbackCarStatus != 1) {
            handleRightVideo(true);
        }
    }

    public static boolean isForeground(Context context, String className) {
        if (context == null || TextUtils.isEmpty(className)) {
            return false;
        }
        ActivityManager am = (ActivityManager) context.getSystemService("activity");
        List<ActivityManager.RunningTaskInfo> list = am.getRunningTasks(1);
        for (ActivityManager.RunningTaskInfo taskInfo : list) {
            if (taskInfo.topActivity.getShortClassName().contains(className)) {
                return true;
            }
        }
        return false;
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
    public OIL_Data getOilData() {
        return this.mOIL_data;
    }

    private void initOilData() {
        OIL_Data oIL_Data = new OIL_Data();
        this.mOIL_data = oIL_Data;
        oIL_Data.setItem_layout_history_page(new OIL_Item());
        this.mOIL_data.getItem_layout_history_page().setVisible(false);
        this.mOIL_data.setItem_layout_current_page(new OIL_Item());
        this.mOIL_data.getItem_layout_current_page().setVisible(true);
        setCurrentText(this.mOIL_data, 0, getStr(R.string.instantoil), "0", "mpg");
        setCurrentText(this.mOIL_data, 1, getStr(R.string.curaverageoil), "0", "mpg");
        setCurrentText(this.mOIL_data, 2, getStr(R.string.lastaverageoil), "0", "mpg");
        setCurrentText(this.mOIL_data, 3, getStr(R.string.avrageoil), "0", "mpg");
        this.mOIL_data.setItem_drive_distance_title(new OIL_Item());
        this.mOIL_data.getItem_drive_distance_title().setVisible(true);
        this.mOIL_data.getItem_drive_distance_title().setText(getStr(R.string.hw_bk_conti_mile));
        this.mOIL_data.setItem_drive_distance_vaule(new OIL_Item_Bar());
        this.mOIL_data.getItem_drive_distance_vaule().setVisible(true);
        this.mOIL_data.setItem_tripA_title(new OIL_Item());
        this.mOIL_data.getItem_tripA_title().setVisible(true);
        this.mOIL_data.setItem_tripA_vaule(new OIL_Item());
        this.mOIL_data.getItem_tripA_vaule().setVisible(true);
        this.mOIL_data.setItem_btn_curCanInfo(new OIL_Item());
        this.mOIL_data.getItem_btn_curCanInfo().setVisible(true);
        this.mOIL_data.setItem_average_speed_title(new OIL_Item());
        this.mOIL_data.getItem_average_speed_title().setVisible(true);
        this.mOIL_data.setItem_average_speed_vaule(new OIL_Item_Bar());
        this.mOIL_data.getItem_average_speed_vaule().setVisible(true);
        this.mOIL_data.setItem_time_title(new OIL_Item());
        this.mOIL_data.getItem_time_title().setVisible(true);
        this.mOIL_data.setItem_time_vaule(new OIL_Item());
        this.mOIL_data.getItem_time_vaule().setVisible(true);
        this.mOIL_data.setItem_layout_average_speed(new OIL_Item());
        this.mOIL_data.getItem_layout_average_speed().setVisible(true);
        this.mOIL_data.setItem_btn_historyBtn(new OIL_Item());
        this.mOIL_data.getItem_btn_historyBtn().setVisible(true);
        if (CanApp.getCanBusType() == 1028) {
            this.mOIL_data.getItem_layout_average_speed().setVisible(true);
            this.mOIL_data.getItem_btn_historyBtn().setVisible(false);
        }
        setHistoryText(this.mOIL_data, 0, "Trip A" + getStr(R.string.honda_HistoryOil1), "0", "MPG", "km", true);
        setHistoryText(this.mOIL_data, 1, "Trip A" + getStr(R.string.honda_HistoryOil2), "0", "MPG", "km", true);
        setHistoryText(this.mOIL_data, 2, "Trip A" + getStr(R.string.honda_HistoryOil3), "0", "MPG", "km", true);
        setHistoryText(this.mOIL_data, 3, "Trip B" + getStr(R.string.averageoil), "0", "MPG", "km", true);
        setHistoryText(this.mOIL_data, 4, "Trip B" + getStr(R.string.honda_HistoryOil1), "0", "MPG", "km", true);
        setHistoryText(this.mOIL_data, 5, "Trip B" + getStr(R.string.honda_HistoryOil2), "0", "MPG", "km", true);
        setHistoryText(this.mOIL_data, 6, "Trip B" + getStr(R.string.honda_HistoryOil3), "0", "MPG", "km", true);
    }

    private void setCurrentText(OIL_Data mOIL_data, int num, String title, String value, String unit) {
        OIL_Data_Current mOIL_Data_Current = mOIL_data.getList_item_Current().get(num);
        if (mOIL_Data_Current != null) {
            mOIL_Data_Current.setItem_oil_title(new OIL_Item());
            mOIL_Data_Current.getItem_oil_title().setVisible(true);
            mOIL_Data_Current.getItem_oil_title().setText(title);
            mOIL_Data_Current.setItem_progressbar(new OIL_Item_Bar());
            mOIL_Data_Current.getItem_progressbar().setVisible(true);
            mOIL_Data_Current.getItem_progressbar().setText(value);
            mOIL_Data_Current.setItem_oil_vaule(new OIL_Item());
            mOIL_Data_Current.getItem_oil_vaule().setVisible(true);
            mOIL_Data_Current.getItem_oil_vaule().setText(unit);
        }
    }

    private void setHistoryText(OIL_Data mOIL_data, int num, String title, String value, String unit, String unit2, boolean flag) {
        OIL_Data_History mOIL_Data_History = mOIL_data.getList_item_Histroy().get(num);
        if (mOIL_Data_History != null) {
            mOIL_Data_History.setItem_oil_title(new OIL_Item());
            mOIL_Data_History.getItem_oil_title().setVisible(true);
            mOIL_Data_History.getItem_oil_title().setText(title);
            mOIL_Data_History.setItem_progressbar(new OIL_Item_Bar());
            mOIL_Data_History.getItem_progressbar().setVisible(true);
            mOIL_Data_History.getItem_progressbar().setText(value);
            mOIL_Data_History.setItem_oil_vaule(new OIL_Item());
            mOIL_Data_History.getItem_oil_vaule().setVisible(true);
            mOIL_Data_History.getItem_oil_vaule().setText(unit);
            mOIL_Data_History.setItem_mileage_vaule(new OIL_Item());
            mOIL_Data_History.getItem_mileage_vaule().setVisible(true);
            mOIL_Data_History.getItem_mileage_vaule().setText(unit2);
            mOIL_Data_History.setItem_layout(new OIL_Item());
            mOIL_Data_History.getItem_layout().setVisible(flag);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnOILClick(View v) {
        super.callBackOnOILClick(v);
        switch (Skin2.getId(v)) {
            case R.id.curCanInfo /* 2131297782 */:
                this.mOIL_data.getItem_layout_history_page().setVisible(false);
                this.mOIL_data.getItem_layout_current_page().setVisible(true);
                break;
            case R.id.historyBtn /* 2131298185 */:
                this.mOIL_data.getItem_layout_history_page().setVisible(true);
                this.mOIL_data.getItem_layout_current_page().setVisible(false);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readOilEleInfo(byte[] pData, int size) {
        this.mCanbusData.mBattery = Math.round((Util.getData(pData[2], 0, 6) * 8) / 100.0f);
        this.mCanbusData.mMotorToBattery = Util.getData(pData[3], 0);
        this.mCanbusData.mMotorToWheel = Util.getData(pData[3], 1);
        this.mCanbusData.mEngineToMotor = Util.getData(pData[3], 2);
        this.mCanbusData.mEngineToWheel = Util.getData(pData[3], 3);
        this.mCanbusData.mBatteryToMotor = Util.getData(pData[3], 4);
        this.mCanbusData.mWheelToMotor = Util.getData(pData[3], 5);
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, 31);
    }

    private void readCarInfo(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        float engine_Speed = Util.get2byteToInt(pData[4], pData[5]);
        this.item_Engine_Speed.setTitle(getStr(R.string.hw_cq_rotation));
        this.item_Engine_Speed.setValue(Util.floatCutOne(engine_Speed) + "");
        if (engine_Speed == 65535.0f) {
            this.item_Engine_Speed.setValue("_._");
        }
        if (!this.myCarInfoList.contains(this.item_Engine_Speed)) {
            this.myCarInfoList.add(this.item_Engine_Speed);
        }
        float temp_speed = Util.get2byteToInt(pData[6], pData[7]);
        this.item_speed.setTitle(getStr(R.string.hw_cq_speed));
        this.item_speed.setValue(Util.floatCutOne(temp_speed) + "");
        if (temp_speed == 65535.0f) {
            this.item_speed.setValue("_._");
        }
        if (!this.myCarInfoList.contains(this.item_speed)) {
            this.myCarInfoList.add(this.item_speed);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        int i;
        super.NaviInfoChange(intent);
        int type = intent.getIntExtra("KEY_TYPE", 0);
        if (type == 10019) {
            int state = intent.getIntExtra("EXTRA_STATE", 0);
            if (state == 8 || state == 10) {
                this.isNavi = true;
            } else if (state == 9 || state == 11 || state == 12) {
                this.isNavi = false;
            }
        }
        if (type != 10001) {
            return;
        }
        int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
        int naviIcon = intent.getIntExtra(GuideInfoExtraKey.ICON, 0);
        int mCAMERA_SPEED = intent.getIntExtra(GuideInfoExtraKey.CAMERA_SPEED, 0);
        int direction = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
        this.mNextdistance = 0;
        int nextdistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
        if (nextdistance > 0) {
            this.mNextdistance = nextdistance;
        }
        String strCurRoad = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
        byte[] data2 = new byte[34];
        data2[0] = FiatDecorder.CAR_INFO;
        data2[1] = -107;
        try {
            byte[] strData = strCurRoad.getBytes("GBK");
            if (strData.length <= 32) {
                System.arraycopy(strData, 0, data2, 2, strData.length);
            } else {
                System.arraycopy(strData, 0, data2, 2, 32);
            }
            sendCmdToCan(data2, data2.length);
        } catch (Exception e) {
            e.printStackTrace();
        }
        byte[] data = new byte[21];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        data[1] = -108;
        if (this.isNavi) {
            data[2] = ByteCompanionObject.MIN_VALUE;
        } else {
            data[2] = 0;
        }
        data[3] = ByteCompanionObject.MIN_VALUE;
        data[4] = 0;
        data[5] = 0;
        data[6] = 0;
        data[7] = 0;
        LogUtils.iTag(TAG, "NaviInfoChange\u3000nextdistance:" + nextdistance);
        int i2 = this.mNextdistance;
        if (i2 == 0) {
            i = 8;
            data[8] = 0;
        } else {
            i = 8;
            data[8] = (byte) ((nextdistance * 100) / i2);
        }
        data[9] = 0;
        data[10] = 0;
        data[11] = (byte) ((nextPotDistance * 10) >> i);
        data[12] = (byte) (nextPotDistance * 10);
        data[13] = getDirection(direction);
        data[14] = 0;
        data[15] = 0;
        data[16] = 0;
        data[17] = 0;
        data[18] = getIcon(naviIcon);
        data[19] = 1;
        data[20] = (byte) mCAMERA_SPEED;
        sendCmdToCan(data, data.length);
    }

    private byte getIcon(int icon) {
        switch (icon) {
            case 2:
                return (byte) 7;
            case 3:
                return (byte) 3;
            case 4:
                return (byte) 8;
            case 5:
                return (byte) 2;
            case 6:
                return (byte) 6;
            case 7:
                return (byte) 4;
            case 8:
            case 19:
                return (byte) 5;
            case 9:
                return (byte) 1;
            default:
                return (byte) 9;
        }
    }

    private byte getDirection(int direction) {
        if ((direction < 0 || direction >= 30) && (direction < 330 || direction >= 360)) {
            if (direction < 30 || direction >= 60) {
                if (direction < 60 || direction >= 120) {
                    if (direction < 120 || direction >= 150) {
                        if (direction < 150 || direction >= 210) {
                            if (direction < 210 || direction >= 240) {
                                if (direction >= 240 && direction < 300) {
                                    return (byte) 5;
                                }
                                if (direction < 300 || direction >= 330) {
                                    return (byte) 0;
                                }
                                return (byte) 6;
                            }
                            return (byte) 4;
                        }
                        return (byte) 3;
                    }
                    return (byte) 2;
                }
                return (byte) 1;
            }
            return (byte) 8;
        }
        return (byte) 7;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        this.item_F2F2.setItemTitle(getStr(R.string.HDF1_CameraMode));
        this.item_F2F2.setItemDialogStr(this.item_F2F2_tip);
        this.item_F206.setItemTitle(getStr(R.string.HDF1_ClearHistoryOilInfo) + ":A");
        this.item_F206.setItemType(11);
        this.item_F216.setItemTitle(getStr(R.string.HDF1_ClearHistoryOilInfo) + ":B");
        this.item_F216.setItemType(11);
        this.item_F207.setItemTitle(getStr(R.string.HDF1_RightCameraState));
        this.item_F207.setItemDialogStr(this.item_F207_tip);
        this.item_F208.setItemTitle(getStr(R.string.HDF1_RightLaneOffWatch));
        this.item_F208.setItemDialogStr(this.item_F208_tip);
        this.item_F20C.setItemTitle(getStr(R.string.HDF1_LaneWatchState));
        this.item_F20C.setItemDialogStr(this.item_F20C_tip);
        this.item_F20C_2.setItemTitle(getStr(R.string.HDF1_LaneWatchTime));
        this.item_F20C_2.setItemDialogStr(this.item_F20C_2_tip);
        this.item_F20D.setItemTitle(getStr(R.string.HDF1_StaticLine));
        this.item_F20D.setItemDialogStr(this.item_F20D_tip);
        this.item_F20D_2.setItemTitle(getStr(R.string.HDF1_DynamicLine));
        this.item_F20D_2.setItemDialogStr(this.item_F20D_2_tip);
        this.item_F20D_3.setItemTitle(getStr(R.string.HDF1_BackcarCamera));
        this.item_F20D_3.setItemDialogStr(this.item_F20D_3_tip);
        this.item_F20D_4.setItemTitle(getStr(R.string.HDF1_BackcarWidth));
        this.item_F20D_4.setItemDialogStr(this.item_F20D_4_tip);
        this.item_F20E.setItemTitle(getStr(R.string.HDF1_BacksightReminder));
        this.item_F20E.setItemDialogStr(this.item_F20E_tip);
        this.item_F20F.setItemTitle(getStr(R.string.HDF1_360Camera));
        this.item_F20F.setItemDialogStr(this.item_F20F_tip);
        this.item_F210.setItemTitle(getStr(R.string.HDF1_CameraShowSpeedLow));
        this.item_F210.setItemDialogStr(this.item_F210_tip);
        this.item_F211.setItemTitle(getStr(R.string.HDF1_PreParkMode));
        this.item_F211.setItemDialogStr(this.item_F211_tip);
        this.item_F212.setItemTitle(getStr(R.string.HDF1_CameraStateWhenDriving));
        this.item_F212.setItemDialogStr(this.item_F212_tip);
        this.item_F213.setItemTitle(getStr(R.string.HDF1_BackcarViewCameraOn));
        this.item_F213.setItemDialogStr(this.item_F213_tip);
        this.item_F214.setItemTitle(getStr(R.string.HDF1_CrossListener));
        this.item_F214.setItemDialogStr(this.item_F214_tip);
        this.item_F215.setItemTitle(getStr(R.string.car_left_right_rudder_set));
        this.item_F215.setItemDialogStr(this.item_F215_tip);
        this.item_6C01.setItemTitle(getStr(R.string.HDF1_InteLightReduceTime));
        this.item_6C01.setItemDialogStr(this.item_6C01_tip);
        this.item_6C02.setItemTitle(getStr(R.string.HDF1_FrontHeadlightTime));
        this.item_6C02.setItemDialogStr(this.item_6C02_tip);
        this.item_6C03.setItemTitle(getStr(R.string.HDF1_AutoLightSensitivity));
        this.item_6C03.setItemDialogStr(this.item_6C03_tip);
        this.item_6C04.setItemTitle(getStr(R.string.HDF1_InteLightSensitivity));
        this.item_6C04.setItemDialogStr(this.item_6C04_tip);
        this.item_6C05.setItemTitle(getStr(R.string.HDF1_RainbrushILL));
        this.item_6C05.setItemDialogStr(this.item_6C05_tip);
        this.item_6C06.setItemTitle(getStr(R.string.str_IntelliBeam));
        this.item_6C06.setItemDialogStr(this.item_6C06_tip);
        this.item_6B01.setItemTitle(getStr(R.string.HDF1_RemoteControlSystem));
        this.item_6B01.setItemDialogStr(this.item_6B01_tip);
        this.item_6B02.setItemTitle(getStr(R.string.HDF1_VoiceAlarmSystemVolume));
        this.item_6B02.setItemDialogStr(this.item_6B02_tip);
        this.item_6B03.setItemTitle(getStr(R.string.HDF1_RemoteControlDoorLockLight));
        this.item_6B03.setItemDialogStr(this.item_6B03_tip);
        this.item_6B04.setItemTitle(getStr(R.string.HDF1_RemoteControlDoorLockBuzzer));
        this.item_6B04.setItemDialogStr(this.item_6B04_tip);
        this.item_6B05.setItemTitle(getStr(R.string.honda_DoorUnlockMode));
        this.item_6B05.setItemDialogStr(this.item_6B05_tip);
        this.item_6D01.setItemTitle(getStr(R.string.HDF1_DoorRemoteLockHint));
        this.item_6D01.setItemDialogStr(this.item_6D01_tip);
        this.item_6D02.setItemTitle(getStr(R.string.HDF1_DoorAutoRelock));
        this.item_6D02.setItemDialogStr(this.item_6D02_tip);
        this.item_6D03.setItemTitle(getStr(R.string.HDF1_DoorLeavingLock));
        this.item_6D03.setItemDialogStr(this.item_6D03_tip);
        this.item_6D04.setItemTitle(getStr(R.string.HDF1_DoorAutoLock));
        this.item_6D04.setItemDialogStr(this.item_6D04_tip);
        this.item_6D05.setItemTitle(getStr(R.string.HDF1_DoorAutoUnlock));
        this.item_6D05.setItemDialogStr(this.item_6D05_tip);
        this.item_6D06.setItemTitle(getStr(R.string.OutMirror));
        this.item_6D06.setItemDialogStr(this.item_6D06_tip);
        this.item_6D07.setItemTitle(getStr(R.string.raise_hd_key_remote_unlock));
        this.item_6D07.setItemDialogStr(this.item_6D07_tip);
        this.item_6D08.setItemTitle(getStr(R.string.hw_gm_tele_win_ctrl));
        this.item_6D08.setItemDialogStr(this.item_6D08_tip);
        this.item_6D09.setItemTitle(getStr(R.string.str_lock_pre_set));
        this.item_6D09.setItemDialogStr(this.item_6D09_tip);
        this.item_6D0A.setItemTitle(getStr(R.string.side_door_remote_opening_mode));
        this.item_6D0A.setItemDialogStr(this.str_6D0A);
        this.item_6E01.setItemTitle(getStr(R.string.HDF1_FrontDangerAlarm));
        this.item_6E01.setItemDialogStr(this.item_6E01_tip);
        this.item_6E02.setItemTitle(getStr(R.string.HDF1_ACCFrontcarDectection));
        this.item_6E02.setItemDialogStr(this.item_6E02_tip);
        this.item_6E03.setItemTitle(getStr(R.string.HDF1_PauseLKAS));
        this.item_6E03.setItemDialogStr(this.item_6E03_tip);
        this.item_6E04.setItemTitle(getStr(R.string.HDF1_VehicleLaneDeviationFix));
        this.item_6E04.setItemDialogStr(this.item_6E04_tip);
        this.item_6E05.setItemTitle(getStr(R.string.HDF1_FractoryReset));
        this.item_6E05.setItemDialogStr(this.item_6E05_tip);
        this.item_6E06.setItemTitle(getStr(R.string.HDF1_ResetCarMaintainInfo));
        this.item_6E06.setItemDialogStr(this.item_6E06_tip);
        this.item_6E07.setItemTitle(getStr(R.string.HDF1_DriverAttemtion));
        this.item_6E07.setItemDialogStr(this.item_6E07_tip);
        this.item_6E08.setItemTitle(getStr(R.string.HDF1_UpheadAlarm));
        this.item_6E08.setItemDialogStr(this.item_6E08_tip);
        this.item_6E09.setItemTitle(getStr(R.string.HDF1_VehicleLaneAvoidDeviationSystem));
        this.item_6E09.setItemDialogStr(this.item_6E09_tip);
        this.item_6E0A.setItemTitle(getStr(R.string.str_straight_line_driving));
        this.item_6E0A.setItemDialogStr(this.item_6E0A_tip);
        this.item_6E0B.setItemTitle(getStr(R.string.CheryBlindAreaDetect));
        this.item_6E0B.setItemDialogStr(this.item_6E0B_tip);
        this.item_6E0C.setItemTitle(getStr(R.string.reset_maintenance));
        this.item_6E0C.setItemDialogStr(this.item_6E0C_tip);
        this.item_6F01.setItemTitle(getStr(R.string.HDF1_AdjustOutdoorTemperature));
        this.item_6F01.setItemDialogStr(this.item_6F01_tip);
        this.item_6F02.setItemTitle(getStr(R.string.HDF1_TripAResetTerm));
        this.item_6F02.setItemDialogStr(this.item_6F02_tip);
        this.item_6F03.setItemTitle(getStr(R.string.HDF1_TripBResetTerm));
        this.item_6F03.setItemDialogStr(this.item_6F03_tip);
        this.item_6F04.setItemTitle(getStr(R.string.HDF1_AdjustAlarmVolume));
        this.item_6F04.setItemDialogStr(this.item_6F04_tip);
        this.item_6F05.setItemTitle(getStr(R.string.HDF1_BacklightEnergyConservation));
        this.item_6F05.setItemDialogStr(this.item_6F05_tip);
        this.item_6F06.setItemTitle(getStr(R.string.HDF1_RotationRateHint));
        this.item_6F06.setItemDialogStr(this.item_6F06_tip);
        this.item_6F07.setItemTitle(getStr(R.string.HDF1_NewMessageTip));
        this.item_6F07.setItemDialogStr(this.item_6F07_tip);
        this.item_6F08.setItemTitle(getStr(R.string.HDF1_EngineAutoConservation));
        this.item_6F08.setItemDialogStr(this.item_6F08_tip);
        this.item_6F09.setItemTitle(getStr(R.string.HDF1_BackcarHintVoice));
        this.item_6F09.setItemDialogStr(this.item_6F09_tip);
        this.item_6F0A.setItemTitle(getStr(R.string.HDF1_SwitchLock));
        this.item_6F0A.setItemDialogStr(this.item_6F0A_tip);
        this.item_6F0B.setItemTitle(getStr(R.string.HDF1_DrivePostureRememberSeat));
        this.item_6F0B.setItemDialogStr(this.item_6F0B_tip);
        this.item_6F0C.setItemTitle(getStr(R.string.HDF1_DrivePostureSafetyBelt));
        this.item_6F0C.setItemDialogStr(this.item_6F0C_tip);
        this.item_6F0D.setItemTitle(getStr(R.string.HDF1_TransportTagRegonizeSystem));
        this.item_6F0D.setItemDialogStr(this.item_6F0D_tip);
        this.item_6F0E.setItemTitle(getStr(R.string.instrument_panel_config));
        this.item_6F0E.setItemDialogStr(this.item_6F0E_tip);
        this.item_6F0F.setItemTitle(getStr(R.string.hw_ford_warn));
        this.item_6F0F.setItemDialogStr(this.item_6F0F_tip);
        this.item_6F10.setItemTitle(getStr(R.string.turn_by_turn_display));
        this.item_6F10.setItemDialogStr(this.item_6F10_tip);
        this.item_6F11.setItemTitle(getStr(R.string.raise_seat_move));
        this.item_6F11.setItemDialogStr(this.item_6F11_tip);
        this.item_6F12.setItemTitle(getStr(R.string.str_rear_seat_warning));
        this.item_6F12.setItemDialogStr(this.item_6F12_tip);
        this.item_6F13.setItemTitle(getStr(R.string.turning_point_sign));
        this.item_6F13.setItemDialogStr(this.item_6F13_tip);
        this.item_6F14.setItemTitle(getStr(R.string.str_route_display));
        this.item_6F14.setItemDialogStr(this.item_6F14_tip);
        this.item_6F15.setItemTitle(getStr(R.string.str_traffic_sign_display));
        this.item_6F15.setItemDialogStr(this.item_6F15_tip);
        this.item_6F16.setItemTitle(getStr(R.string.str_traffic_sign_limit));
        this.item_6F16.setItemDialogStr(this.item_6F16_tip);
        this.item_6F17.setItemTitle(getStr(R.string.str_limit_warning_threshold));
        this.item_6F17.setItemDialogStr(this.item_6F17_tip);
        this.item_6F18.setItemTitle(getStr(R.string.HDF1_AdjustOutdoorTemperature) + "℉");
        this.item_6F18.setItemDialogStr(this.item_6F18_tip);
        this.item_6F19.setItemTitle(getStr(R.string.raise_hd_speed_unit));
        this.item_6F19.setItemDialogStr(this.item_6F19_tip);
        this.item_6F1A.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        this.item_6F1A.setItemDialogStr(this.item_6F1A_tip);
        this.item_6F1B.setItemTitle(getStr(R.string.Peugeot_OilUnit));
        this.item_6F1B.setItemDialogStr(this.item_6F1B_tip);
        this.item_6F20.setItemTitle(getStr(R.string.display_mode));
        this.item_6F20.setItemDialogStr(this.str_6F20);
        this.item_6F21.setItemTitle(getStr(R.string.Doblo_ResetTripA));
        this.item_6F21.setItemDialogStr(this.str_6F21);
        this.item_6F22.setItemTitle(getStr(R.string.Doblo_ResetTripB));
        this.item_6F22.setItemDialogStr(this.str_6F22);
        this.item_6F23.setItemTitle(getStr(R.string.str_rear_power));
        this.item_6F23.setItemDialogStr(this.str_6F23);
        this.item_6F24.setItemTitle(getStr(R.string.driver_seat_auto_ac));
        String[][] str_6F24 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026F2400", "026F2401"}};
        this.item_6F24.setItemDialogStr(str_6F24);
        this.item_6F25.setItemTitle(getStr(R.string.passenger_seat_auto_ac));
        String[][] str_6F25 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"026F2500", "026F2501"}};
        this.item_6F25.setItemDialogStr(str_6F25);
        this.item_6F26.setItemTitle(getStr(R.string.Power_System));
        String[][] str_6F26 = {new String[]{getStr(R.string.Standard), getStr(R.string.sports), "ECON"}, new String[]{"026F2600", "026F2601", "026F2602"}};
        this.item_6F26.setItemDialogStr(str_6F26);
        this.item_6F27.setItemTitle(getStr(R.string.SteeringWheel));
        String[][] str_6F27 = {new String[]{getStr(R.string.Standard), getStr(R.string.sports)}, new String[]{"026F2700", "026F2701"}};
        this.item_6F27.setItemDialogStr(str_6F27);
        this.item_6F28.setItemTitle(getStr(R.string.letin_warning_traditional));
        String[][] str_6F28 = {new String[]{getStr(R.string.Standard), getStr(R.string.sports)}, new String[]{"026F2800", "026F2801"}};
        this.item_6F28.setItemDialogStr(str_6F28);
        this.item_6F29.setItemTitle(getStr(R.string.meter));
        String[][] str_6F29 = {new String[]{getStr(R.string.Standard), getStr(R.string.sports)}, new String[]{"026F2900", "026F2901"}};
        this.item_6F29.setItemDialogStr(str_6F29);
        this.item_7A01.setItemTitle(getStr(R.string.HDF1_ReardoorRemote));
        this.item_7A01.setItemDialogStr(this.item_7A01_tip);
        this.item_7A02.setItemTitle(getStr(R.string.HDF1_ReardoorOutsideHandler));
        this.item_7A02.setItemDialogStr(this.item_7A02_tip);
        this.item_7A03.setItemTitle(getStr(R.string.str_back_box_induction));
        this.item_7A03.setItemDialogStr(this.item_7A03_tip);
        this.item_7A04.setItemTitle(getStr(R.string.str_auto_trunk_lid));
        this.item_7A04.setItemDialogStr(this.item_7A04_tip);
        this.item_9A01.setItemTitle(getStr(R.string.HDF1_Language));
        this.item_9A01.setItemDialogStr(this.item_9A01_tip);
        int value = ((Integer) new SharedPreferencesUtil(this.mContext).get("hw_honda_language", 0)).intValue();
        this.item_9A01.setItemIndex(value);
        this.item_4B04.setItemTitle(getStr(R.string.HDF1_TPMSCheck));
        this.item_4B04.setItemDialogStr(this.item_4B04_tip);
        this.item_phoneCharge.setItemTitle(getStr(R.string.Mobile_phone_wireless_charging_tips));
        this.item_phoneCharge.setItemType(11);
        this.item_airbagLight.setItemTitle(getStr(R.string.str_airbag_light));
        this.item_airbagLight.setItemType(11);
        this.item_5F01.setItemTitle(getStr(R.string.screen_setting));
        String[][] item_5F01_tip = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"045F0100FFFF", "045F0101FFFF", "045F0102FFFF"}};
        this.item_5F01.setItemDialogStr(item_5F01_tip);
        this.item_5F02.setItemTitle(getStr(R.string.str_ahd_resolution_setting));
        String[][] item_5F02_tip = {new String[]{"1280x720@25Hz", "1280x720@30Hz"}, new String[]{"045F0200FFFF", "045F0201FFFF"}};
        this.item_5F02.setItemDialogStr(item_5F02_tip);
        this.item_5F03.setItemTitle(getStr(R.string.str_horizontal_scaling_value));
        this.item_5F03.setItemType(10);
        this.item_5F03.setShowValue("0");
        this.item_5F04.setItemTitle(getStr(R.string.str_vertical_scaling_value));
        this.item_5F04.setItemType(10);
        this.item_5F04.setShowValue("0");
        this.settingList1.clear();
        this.settingList2.clear();
        this.settingList3.clear();
        this.settingList4.clear();
        this.settingList5.clear();
        this.settingList6.clear();
        this.settingList7.clear();
        if (CanApp.getCanBusType() == 1026 || CanApp.getCanBusType() == 1050 || CanApp.getCanBusType() == 1053 || CanApp.getCanBusType() == 1052) {
            this.item_F214.setVisible(false);
            this.item_F213.setVisible(false);
            this.item_F212.setVisible(false);
            this.item_F211.setVisible(false);
            this.item_F210.setVisible(false);
            this.item_F20D.setVisible(false);
            this.item_F20D_2.setVisible(false);
            this.item_F20D_3.setVisible(false);
            this.item_F20D_4.setVisible(false);
            this.item_6C06.setVisible(false);
            this.item_6B05.setVisible(false);
            this.item_6D07.setVisible(false);
            this.item_6E09.setVisible(false);
            this.item_6E0C.setVisible(false);
        }
        if (CanApp.getCanBusType() == 1025) {
            this.item_F20E.setVisible(false);
            this.item_6F12.setVisible(false);
            this.item_6F13.setVisible(false);
            this.item_7A03.setVisible(false);
            this.item_6F0F.setVisible(false);
            this.item_6F10.setVisible(false);
            this.item_6C06.setVisible(false);
            this.item_6B05.setVisible(false);
            this.item_6D07.setVisible(false);
            this.item_6E09.setVisible(false);
            this.item_6E0C.setVisible(false);
        } else if (CanApp.getCanBusType() == 1026) {
            this.item_F20E.setVisible(false);
            this.item_6F11.setVisible(false);
            this.item_6F12.setVisible(false);
            this.item_7A03.setVisible(false);
            this.item_7A04.setVisible(false);
            this.item_6F0F.setVisible(false);
            this.item_6F10.setVisible(false);
            this.item_6C06.setVisible(false);
            this.item_6B05.setVisible(false);
            this.item_6D07.setVisible(false);
            this.item_6E09.setVisible(false);
            this.item_6E0C.setVisible(false);
        } else if (CanApp.getCanBusType() == 1027 || CanApp.getCanBusType() == 13370 || CanApp.getCanBusType() == 1058 || CanApp.getCanBusType() == 1057) {
            this.item_6F12.setVisible(false);
            this.item_6F13.setVisible(false);
            this.item_6F11.setVisible(false);
            this.item_F20E.setVisible(false);
            this.item_7A03.setVisible(false);
            this.item_7A04.setVisible(false);
            this.item_6F0F.setVisible(false);
            this.item_6F10.setVisible(false);
            this.item_6C06.setVisible(false);
            this.item_6B05.setVisible(false);
            this.item_6D07.setVisible(false);
            this.item_6E09.setVisible(false);
            this.item_6E0C.setVisible(false);
        } else if (CanApp.getCanBusType() == 14062) {
            this.item_6F12.setVisible(false);
            this.item_6F13.setVisible(false);
            this.item_6F11.setVisible(false);
            this.item_F20E.setVisible(false);
            this.item_6F0F.setVisible(false);
            this.item_6F10.setVisible(false);
            this.item_6C06.setVisible(false);
            this.item_6B05.setVisible(false);
            this.item_6D07.setVisible(false);
            this.item_6E09.setVisible(false);
            this.item_6E0C.setVisible(false);
        } else if (CanApp.getCanBusType() == 14061) {
            this.item_6F12.setVisible(false);
            this.item_6F13.setVisible(false);
            this.item_6F11.setVisible(false);
            this.item_F20E.setVisible(false);
            this.item_6F0F.setVisible(false);
            this.item_6F10.setVisible(false);
            this.item_6C06.setVisible(false);
            this.item_6B05.setVisible(false);
            this.item_6D07.setVisible(false);
            this.item_6E0C.setVisible(false);
        } else if (CanApp.getCanBusType() == 1029) {
            this.item_6F12.setVisible(false);
            this.item_6F13.setVisible(false);
            this.item_6F11.setVisible(false);
            this.item_F20E.setVisible(false);
            this.item_7A04.setVisible(false);
            this.item_6F0F.setVisible(false);
            this.item_6F10.setVisible(false);
            this.item_6C06.setVisible(false);
            this.item_6B05.setVisible(false);
            this.item_6D07.setVisible(false);
            this.item_6E09.setVisible(false);
            this.item_6E0C.setVisible(false);
        } else if (CanApp.getCanBusType() == 1050) {
            this.item_7A03.setVisible(false);
            this.item_7A04.setVisible(false);
            this.item_6F13.setVisible(false);
            this.item_6F11.setVisible(false);
            this.item_F20E.setVisible(false);
            this.item_6F06.setVisible(false);
            this.item_6F10.setVisible(false);
            this.item_6C06.setVisible(false);
            this.item_6B05.setVisible(false);
            this.item_6D07.setVisible(false);
            this.item_6E09.setVisible(false);
            this.item_6E0C.setVisible(false);
        } else if (CanApp.getCanBusType() == 1051) {
            this.item_6F13.setVisible(false);
            this.item_6F11.setVisible(false);
            this.item_F20E.setVisible(false);
            this.item_7A03.setVisible(false);
            this.item_7A04.setVisible(false);
            this.item_6F0F.setVisible(false);
            this.item_6F10.setVisible(false);
            this.item_6C06.setVisible(false);
            this.item_6B05.setVisible(false);
            this.item_6D07.setVisible(false);
            this.item_6E09.setVisible(false);
            this.item_6E0C.setVisible(false);
        } else if (CanApp.getCanBusType() == 1052) {
            this.item_7A03.setVisible(false);
            this.item_7A04.setVisible(false);
            this.item_F20E.setVisible(false);
            this.item_6F0F.setVisible(false);
            this.item_6F10.setVisible(false);
            this.item_6C06.setVisible(false);
            this.item_6B05.setVisible(false);
            this.item_6D07.setVisible(false);
            this.item_6E09.setVisible(false);
            this.item_6E0C.setVisible(false);
        } else if (CanApp.getCanBusType() == 1053) {
            this.item_F20E.setVisible(false);
            this.item_6F13.setVisible(false);
            this.item_6F11.setVisible(false);
            this.item_6F14.setVisible(false);
            this.item_6F12.setVisible(false);
            this.item_6F0F.setVisible(false);
            this.item_6F10.setVisible(false);
            this.item_6C06.setVisible(false);
            this.item_6B05.setVisible(false);
            this.item_6D07.setVisible(false);
            this.item_6E09.setVisible(false);
            this.item_6E0C.setVisible(false);
        } else if (CanApp.getCanBusType() == 1060) {
            this.item_6F0D.setVisible(false);
            this.item_6F0E.setVisible(false);
            this.item_6F0F.setVisible(false);
            this.item_6F10.setVisible(false);
            this.item_6F11.setVisible(false);
            this.item_6F13.setVisible(false);
            this.item_6B05.setVisible(false);
            this.item_6D07.setVisible(false);
            this.item_6E09.setVisible(false);
            this.item_6E0C.setVisible(false);
        } else if (CanApp.getCanBusType() == 1062) {
            this.item_6B01.setVisible(false);
            this.item_6B02.setVisible(false);
            this.item_6E04.setVisible(false);
            this.item_6E07.setVisible(false);
            this.item_6E08.setVisible(false);
            this.item_6E0A.setVisible(false);
            this.item_6E0B.setVisible(false);
            this.item_6F06.setVisible(false);
            this.item_6F08.setVisible(false);
            this.item_6F0A.setVisible(false);
            this.item_6F0B.setVisible(false);
            this.item_6F0C.setVisible(false);
            this.item_6F0D.setVisible(false);
            this.item_6F0F.setVisible(false);
            this.item_6F11.setVisible(false);
            this.item_6F12.setVisible(false);
            this.item_6F13.setVisible(false);
            this.item_6F14.setVisible(false);
            this.item_6F15.setVisible(false);
            this.item_6F16.setVisible(false);
            this.item_6F17.setVisible(false);
        } else if (CanApp.getCanBusType() == 13413) {
            this.item_6D06.setVisible(false);
            this.item_6D05.setVisible(false);
            this.item_6D04.setVisible(false);
        }
        ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList7, this.item_F2F2);
        this.settingList7 = addToSettingItem;
        ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.item_F206);
        this.settingList7 = addToSettingItem2;
        ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.item_F216);
        this.settingList7 = addToSettingItem3;
        ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.item_F207);
        this.settingList7 = addToSettingItem4;
        ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.item_F208);
        this.settingList7 = addToSettingItem5;
        ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.item_F20C);
        this.settingList7 = addToSettingItem6;
        ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.item_F20C_2);
        this.settingList7 = addToSettingItem7;
        ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.item_F20D);
        this.settingList7 = addToSettingItem8;
        ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(addToSettingItem8, this.item_F20D_2);
        this.settingList7 = addToSettingItem9;
        ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.item_F20D_3);
        this.settingList7 = addToSettingItem10;
        ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.item_F20D_4);
        this.settingList7 = addToSettingItem11;
        ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.item_F20E);
        this.settingList7 = addToSettingItem12;
        ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item_F20F);
        this.settingList7 = addToSettingItem13;
        ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(addToSettingItem13, this.item_F210);
        this.settingList7 = addToSettingItem14;
        ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.item_F211);
        this.settingList7 = addToSettingItem15;
        ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.item_F212);
        this.settingList7 = addToSettingItem16;
        ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(addToSettingItem16, this.item_F213);
        this.settingList7 = addToSettingItem17;
        ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.item_F214);
        this.settingList7 = addToSettingItem18;
        this.settingList7 = addToSettingItem(addToSettingItem18, this.item_F215);
        ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(this.settingList9, this.item_6C01);
        this.settingList9 = addToSettingItem19;
        ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.item_6C02);
        this.settingList9 = addToSettingItem20;
        ArrayList<ISettingItem> addToSettingItem21 = addToSettingItem(addToSettingItem20, this.item_6C03);
        this.settingList9 = addToSettingItem21;
        ArrayList<ISettingItem> addToSettingItem22 = addToSettingItem(addToSettingItem21, this.item_6C04);
        this.settingList9 = addToSettingItem22;
        ArrayList<ISettingItem> addToSettingItem23 = addToSettingItem(addToSettingItem22, this.item_6C05);
        this.settingList9 = addToSettingItem23;
        this.settingList9 = addToSettingItem(addToSettingItem23, this.item_6C06);
        ArrayList<ISettingItem> addToSettingItem24 = addToSettingItem(this.settingList8, this.item_6B01);
        this.settingList8 = addToSettingItem24;
        ArrayList<ISettingItem> addToSettingItem25 = addToSettingItem(addToSettingItem24, this.item_6B02);
        this.settingList8 = addToSettingItem25;
        ArrayList<ISettingItem> addToSettingItem26 = addToSettingItem(addToSettingItem25, this.item_6B03);
        this.settingList8 = addToSettingItem26;
        ArrayList<ISettingItem> addToSettingItem27 = addToSettingItem(addToSettingItem26, this.item_6B04);
        this.settingList8 = addToSettingItem27;
        this.settingList8 = addToSettingItem(addToSettingItem27, this.item_6B05);
        ArrayList<ISettingItem> addToSettingItem28 = addToSettingItem(this.settingList2, this.item_6D01);
        this.settingList2 = addToSettingItem28;
        ArrayList<ISettingItem> addToSettingItem29 = addToSettingItem(addToSettingItem28, this.item_6D02);
        this.settingList2 = addToSettingItem29;
        ArrayList<ISettingItem> addToSettingItem30 = addToSettingItem(addToSettingItem29, this.item_6D03);
        this.settingList2 = addToSettingItem30;
        ArrayList<ISettingItem> addToSettingItem31 = addToSettingItem(addToSettingItem30, this.item_6D04);
        this.settingList2 = addToSettingItem31;
        ArrayList<ISettingItem> addToSettingItem32 = addToSettingItem(addToSettingItem31, this.item_6D05);
        this.settingList2 = addToSettingItem32;
        ArrayList<ISettingItem> addToSettingItem33 = addToSettingItem(addToSettingItem32, this.item_6D06);
        this.settingList2 = addToSettingItem33;
        ArrayList<ISettingItem> addToSettingItem34 = addToSettingItem(addToSettingItem33, this.item_6D07);
        this.settingList2 = addToSettingItem34;
        ArrayList<ISettingItem> addToSettingItem35 = addToSettingItem(addToSettingItem34, this.item_6D08);
        this.settingList2 = addToSettingItem35;
        ArrayList<ISettingItem> addToSettingItem36 = addToSettingItem(addToSettingItem35, this.item_6D09);
        this.settingList2 = addToSettingItem36;
        ArrayList<ISettingItem> addToSettingItem37 = addToSettingItem(addToSettingItem36, this.item_6D0A);
        this.settingList2 = addToSettingItem37;
        ArrayList<ISettingItem> addToSettingItem38 = addToSettingItem(addToSettingItem37, this.item_6E01);
        this.settingList2 = addToSettingItem38;
        ArrayList<ISettingItem> addToSettingItem39 = addToSettingItem(addToSettingItem38, this.item_6E02);
        this.settingList2 = addToSettingItem39;
        ArrayList<ISettingItem> addToSettingItem40 = addToSettingItem(addToSettingItem39, this.item_6E03);
        this.settingList2 = addToSettingItem40;
        ArrayList<ISettingItem> addToSettingItem41 = addToSettingItem(addToSettingItem40, this.item_6E04);
        this.settingList2 = addToSettingItem41;
        ArrayList<ISettingItem> addToSettingItem42 = addToSettingItem(addToSettingItem41, this.item_6E05);
        this.settingList2 = addToSettingItem42;
        ArrayList<ISettingItem> addToSettingItem43 = addToSettingItem(addToSettingItem42, this.item_6E06);
        this.settingList2 = addToSettingItem43;
        ArrayList<ISettingItem> addToSettingItem44 = addToSettingItem(addToSettingItem43, this.item_6E07);
        this.settingList2 = addToSettingItem44;
        ArrayList<ISettingItem> addToSettingItem45 = addToSettingItem(addToSettingItem44, this.item_6E08);
        this.settingList2 = addToSettingItem45;
        ArrayList<ISettingItem> addToSettingItem46 = addToSettingItem(addToSettingItem45, this.item_6E0A);
        this.settingList2 = addToSettingItem46;
        ArrayList<ISettingItem> addToSettingItem47 = addToSettingItem(addToSettingItem46, this.item_6E09);
        this.settingList2 = addToSettingItem47;
        ArrayList<ISettingItem> addToSettingItem48 = addToSettingItem(addToSettingItem47, this.item_6E0B);
        this.settingList2 = addToSettingItem48;
        ArrayList<ISettingItem> addToSettingItem49 = addToSettingItem(addToSettingItem48, this.item_6E0C);
        this.settingList2 = addToSettingItem49;
        ArrayList<ISettingItem> addToSettingItem50 = addToSettingItem(addToSettingItem49, this.item_7A01);
        this.settingList2 = addToSettingItem50;
        ArrayList<ISettingItem> addToSettingItem51 = addToSettingItem(addToSettingItem50, this.item_7A02);
        this.settingList2 = addToSettingItem51;
        ArrayList<ISettingItem> addToSettingItem52 = addToSettingItem(addToSettingItem51, this.item_7A03);
        this.settingList2 = addToSettingItem52;
        ArrayList<ISettingItem> addToSettingItem53 = addToSettingItem(addToSettingItem52, this.item_7A04);
        this.settingList2 = addToSettingItem53;
        ArrayList<ISettingItem> addToSettingItem54 = addToSettingItem(addToSettingItem53, this.item_9A01);
        this.settingList2 = addToSettingItem54;
        ArrayList<ISettingItem> addToSettingItem55 = addToSettingItem(addToSettingItem54, this.item_4B04);
        this.settingList2 = addToSettingItem55;
        ArrayList<ISettingItem> addToSettingItem56 = addToSettingItem(addToSettingItem55, this.item_phoneCharge);
        this.settingList2 = addToSettingItem56;
        ArrayList<ISettingItem> addToSettingItem57 = addToSettingItem(addToSettingItem56, this.item_airbagLight);
        this.settingList2 = addToSettingItem57;
        ArrayList<ISettingItem> addToSettingItem58 = addToSettingItem(addToSettingItem57, this.item_5F01);
        this.settingList2 = addToSettingItem58;
        ArrayList<ISettingItem> addToSettingItem59 = addToSettingItem(addToSettingItem58, this.item_5F02);
        this.settingList2 = addToSettingItem59;
        ArrayList<ISettingItem> addToSettingItem60 = addToSettingItem(addToSettingItem59, this.item_5F03);
        this.settingList2 = addToSettingItem60;
        ArrayList<ISettingItem> addToSettingItem61 = addToSettingItem(addToSettingItem60, this.item_5F04);
        this.settingList2 = addToSettingItem61;
        ArrayList<ISettingItem> addToSettingItem62 = addToSettingItem(addToSettingItem61, this.item_6F0A);
        this.settingList2 = addToSettingItem62;
        ArrayList<ISettingItem> addToSettingItem63 = addToSettingItem(addToSettingItem62, this.item_6F1A);
        this.settingList2 = addToSettingItem63;
        ArrayList<ISettingItem> addToSettingItem64 = addToSettingItem(addToSettingItem63, this.item_6F20);
        this.settingList2 = addToSettingItem64;
        ArrayList<ISettingItem> addToSettingItem65 = addToSettingItem(addToSettingItem64, this.item_6F21);
        this.settingList2 = addToSettingItem65;
        ArrayList<ISettingItem> addToSettingItem66 = addToSettingItem(addToSettingItem65, this.item_6F22);
        this.settingList2 = addToSettingItem66;
        this.settingList2 = addToSettingItem(addToSettingItem66, this.item_6F23);
        ArrayList<ISettingItem> addToSettingItem67 = addToSettingItem(this.settingList1, this.item_6F01);
        this.settingList1 = addToSettingItem67;
        ArrayList<ISettingItem> addToSettingItem68 = addToSettingItem(addToSettingItem67, this.item_6F18);
        this.settingList1 = addToSettingItem68;
        ArrayList<ISettingItem> addToSettingItem69 = addToSettingItem(addToSettingItem68, this.item_6F02);
        this.settingList1 = addToSettingItem69;
        ArrayList<ISettingItem> addToSettingItem70 = addToSettingItem(addToSettingItem69, this.item_6F03);
        this.settingList1 = addToSettingItem70;
        ArrayList<ISettingItem> addToSettingItem71 = addToSettingItem(addToSettingItem70, this.item_6F04);
        this.settingList1 = addToSettingItem71;
        ArrayList<ISettingItem> addToSettingItem72 = addToSettingItem(addToSettingItem71, this.item_6F05);
        this.settingList1 = addToSettingItem72;
        ArrayList<ISettingItem> addToSettingItem73 = addToSettingItem(addToSettingItem72, this.item_6F06);
        this.settingList1 = addToSettingItem73;
        ArrayList<ISettingItem> addToSettingItem74 = addToSettingItem(addToSettingItem73, this.item_6F07);
        this.settingList1 = addToSettingItem74;
        ArrayList<ISettingItem> addToSettingItem75 = addToSettingItem(addToSettingItem74, this.item_6F08);
        this.settingList1 = addToSettingItem75;
        ArrayList<ISettingItem> addToSettingItem76 = addToSettingItem(addToSettingItem75, this.item_6F09);
        this.settingList1 = addToSettingItem76;
        ArrayList<ISettingItem> addToSettingItem77 = addToSettingItem(addToSettingItem76, this.item_6F19);
        this.settingList1 = addToSettingItem77;
        ArrayList<ISettingItem> addToSettingItem78 = addToSettingItem(addToSettingItem77, this.item_6F1B);
        this.settingList1 = addToSettingItem78;
        ArrayList<ISettingItem> addToSettingItem79 = addToSettingItem(addToSettingItem78, this.item_6F0E);
        this.settingList1 = addToSettingItem79;
        ArrayList<ISettingItem> addToSettingItem80 = addToSettingItem(addToSettingItem79, this.item_6F0F);
        this.settingList1 = addToSettingItem80;
        ArrayList<ISettingItem> addToSettingItem81 = addToSettingItem(addToSettingItem80, this.item_6F10);
        this.settingList1 = addToSettingItem81;
        ArrayList<ISettingItem> addToSettingItem82 = addToSettingItem(addToSettingItem81, this.item_6F12);
        this.settingList1 = addToSettingItem82;
        ArrayList<ISettingItem> addToSettingItem83 = addToSettingItem(addToSettingItem82, this.item_6F13);
        this.settingList1 = addToSettingItem83;
        this.settingList1 = addToSettingItem(addToSettingItem83, this.item_6F14);
        ArrayList<ISettingItem> addToSettingItem84 = addToSettingItem(this.settingList3, this.item_6F0B);
        this.settingList3 = addToSettingItem84;
        ArrayList<ISettingItem> addToSettingItem85 = addToSettingItem(addToSettingItem84, this.item_6F0C);
        this.settingList3 = addToSettingItem85;
        this.settingList3 = addToSettingItem(addToSettingItem85, this.item_6F11);
        ArrayList<ISettingItem> addToSettingItem86 = addToSettingItem(this.settingList4, this.item_6F0D);
        this.settingList4 = addToSettingItem86;
        ArrayList<ISettingItem> addToSettingItem87 = addToSettingItem(addToSettingItem86, this.item_6F15);
        this.settingList4 = addToSettingItem87;
        ArrayList<ISettingItem> addToSettingItem88 = addToSettingItem(addToSettingItem87, this.item_6F16);
        this.settingList4 = addToSettingItem88;
        this.settingList4 = addToSettingItem(addToSettingItem88, this.item_6F17);
        ArrayList<ISettingItem> addToSettingItem89 = addToSettingItem(this.settingList5, this.item_6F24);
        this.settingList5 = addToSettingItem89;
        this.settingList5 = addToSettingItem(addToSettingItem89, this.item_6F25);
        ArrayList<ISettingItem> addToSettingItem90 = addToSettingItem(this.settingList6, this.item_6F26);
        this.settingList6 = addToSettingItem90;
        ArrayList<ISettingItem> addToSettingItem91 = addToSettingItem(addToSettingItem90, this.item_6F27);
        this.settingList6 = addToSettingItem91;
        ArrayList<ISettingItem> addToSettingItem92 = addToSettingItem(addToSettingItem91, this.item_6F28);
        this.settingList6 = addToSettingItem92;
        this.settingList6 = addToSettingItem(addToSettingItem92, this.item_6F29);
        this.menuSetting1.setMenuTitle(getStr(R.string.raise_chery_5x_cluster));
        this.menuSetting1.setSettingItem(this.settingList1);
        this.menuSetting2.setMenuTitle(getStr(R.string.other_setting));
        this.menuSetting2.setSettingItem(this.settingList2);
        this.menuSetting3.setMenuTitle(getStr(R.string.raise_hd_drive_poi));
        this.menuSetting3.setSettingItem(this.settingList3);
        this.menuSetting4.setMenuTitle(getStr(R.string.hw_bk_drive_assist));
        this.menuSetting4.setSettingItem(this.settingList4);
        this.menuSetting5.setMenuTitle(getStr(R.string.airset));
        this.menuSetting5.setSettingItem(this.settingList5);
        this.menuSetting6.setMenuTitle(getStr(R.string.GolfDriveMode));
        this.menuSetting6.setSettingItem(this.settingList6);
        this.menuSetting7.setMenuTitle(getStr(R.string.screen_setting));
        this.menuSetting7.setSettingItem(this.settingList7);
        this.menuSetting8.setMenuTitle(getStr(R.string.remote_control_settings));
        this.menuSetting8.setSettingItem(this.settingList8);
        this.menuSetting9.setMenuTitle(getStr(R.string.hw_gm_light_setting));
        this.menuSetting9.setSettingItem(this.settingList9);
        ArrayList<IMenuItem> addToMenu = addToMenu(this.allMenu, this.menuSetting1);
        this.allMenu = addToMenu;
        ArrayList<IMenuItem> addToMenu2 = addToMenu(addToMenu, this.menuSetting2);
        this.allMenu = addToMenu2;
        ArrayList<IMenuItem> addToMenu3 = addToMenu(addToMenu2, this.menuSetting3);
        this.allMenu = addToMenu3;
        ArrayList<IMenuItem> addToMenu4 = addToMenu(addToMenu3, this.menuSetting4);
        this.allMenu = addToMenu4;
        ArrayList<IMenuItem> addToMenu5 = addToMenu(addToMenu4, this.menuSetting5);
        this.allMenu = addToMenu5;
        ArrayList<IMenuItem> addToMenu6 = addToMenu(addToMenu5, this.menuSetting6);
        this.allMenu = addToMenu6;
        ArrayList<IMenuItem> addToMenu7 = addToMenu(addToMenu6, this.menuSetting7);
        this.allMenu = addToMenu7;
        ArrayList<IMenuItem> addToMenu8 = addToMenu(addToMenu7, this.menuSetting8);
        this.allMenu = addToMenu8;
        this.allMenu = addToMenu(addToMenu8, this.menuSetting9);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            this.item_9A01.setItemIndex(which);
            new SharedPreferencesUtil(this.mContext).put("hw_honda_language", Integer.valueOf(which));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 1);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_TPMSCheck))) {
            this.item_4B04.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 1);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.reset_maintenance))) {
            this.item_6E0C.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 1);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_ClearHistoryOilInfo) + ":A")) {
            sendStringCmd("02F206ff");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_ClearHistoryOilInfo) + ":B")) {
            sendStringCmd("02F216ff");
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getACFlag() == 1) {
                        SendAirCMD(2, 0);
                        break;
                    } else {
                        SendAirCMD(2, 1);
                        break;
                    }
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    SendAirCMD(30, 1);
                    break;
                } else {
                    SendAirCMD(30, 0);
                    break;
                }
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    SendAirCMD(1, 1);
                    break;
                } else {
                    SendAirCMD(1, 0);
                    break;
                }
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 0) {
                    SendAirCMD(46, 1);
                    break;
                } else {
                    SendAirCMD(46, 0);
                    break;
                }
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    SendAirCMD(4, 1);
                    break;
                } else {
                    SendAirCMD(4, 0);
                    break;
                }
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 0) {
                    SendAirCMD(66, 1);
                    break;
                } else {
                    SendAirCMD(66, 0);
                    break;
                }
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    SendAirCMD(6, 1);
                    break;
                } else {
                    SendAirCMD(6, 0);
                    break;
                }
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    SendAirCMD(7, 1);
                    break;
                } else {
                    SendAirCMD(7, 0);
                    break;
                }
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() < this.air_obj.getWindLevMax()) {
                    SendAirCMD(25, this.air_obj.getWind_level() + 1);
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 0) {
                    SendAirCMD(42, 1);
                    break;
                } else {
                    SendAirCMD(42, 0);
                    break;
                }
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0 && this.air_obj.getWind_level() > 0) {
                    SendAirCMD(25, this.air_obj.getWind_level() - 1);
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 0) {
                    SendAirCMD(43, 1);
                    break;
                } else {
                    SendAirCMD(43, 0);
                    break;
                }
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    SendAirCMD(5, 1);
                    break;
                } else {
                    SendAirCMD(5, 0);
                    break;
                }
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 0) {
                    SendAirCMD(19, 1);
                    break;
                } else {
                    SendAirCMD(19, 0);
                    break;
                }
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 0) {
                    SendAirCMD(17, 1);
                    break;
                } else {
                    SendAirCMD(17, 0);
                    break;
                }
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    SendAirCMD(13, 1);
                    break;
                } else {
                    SendAirCMD(13, 0);
                    break;
                }
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() == 0) {
                    SendAirCMD(32, 1);
                    break;
                } else {
                    SendAirCMD(32, 0);
                    break;
                }
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    SendAirCMD(14, 1);
                    break;
                } else {
                    SendAirCMD(14, 0);
                    break;
                }
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() == 0) {
                    SendAirCMD(33, 1);
                    break;
                } else {
                    SendAirCMD(33, 0);
                    break;
                }
            case R.id.air_set_rear_lock /* 2131296953 */:
                if (event.getAction() == 0) {
                    SendAirCMD(34, 1);
                    break;
                } else {
                    SendAirCMD(34, 0);
                    break;
                }
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 0) {
                    SendAirCMD(20, 1);
                    break;
                } else {
                    SendAirCMD(20, 0);
                    break;
                }
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 0) {
                    SendAirCMD(18, 1);
                    break;
                } else {
                    SendAirCMD(18, 0);
                    break;
                }
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    SendAirCMD(15, 1);
                    break;
                } else {
                    SendAirCMD(15, 0);
                    break;
                }
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    SendAirCMD(16, 1);
                    break;
                } else {
                    SendAirCMD(16, 0);
                    break;
                }
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 0) {
                    SendAirCMD(3, 1);
                    break;
                } else {
                    SendAirCMD(3, 0);
                    break;
                }
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    SendAirCMD(10, 1);
                    break;
                } else {
                    SendAirCMD(10, 0);
                    break;
                }
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 0) {
                    SendAirCMD(81, 1);
                    break;
                } else {
                    SendAirCMD(81, 0);
                    break;
                }
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    SendAirCMD(24, 1);
                    break;
                } else {
                    SendAirCMD(24, 0);
                    break;
                }
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                if (event.getAction() == 0) {
                    SendAirCMD(83, 1);
                    break;
                } else {
                    SendAirCMD(83, 0);
                    break;
                }
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    SendAirCMD(9, 1);
                    break;
                } else {
                    SendAirCMD(9, 0);
                    break;
                }
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 0) {
                    SendAirCMD(82, 1);
                    break;
                } else {
                    SendAirCMD(82, 0);
                    break;
                }
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    SendAirCMD(23, 1);
                    break;
                } else {
                    SendAirCMD(23, 0);
                    break;
                }
        }
        return super.callBackOnTouch(v, event);
    }

    void SendAirCMD(int cmd, int para) {
        byte[] data = {2, 61, (byte) cmd, (byte) para};
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdData = new byte[6];
        cmdData[0] = 4;
        cmdData[1] = 95;
        cmdData[4] = -1;
        cmdData[5] = -1;
        String title = iSettingItem.getItemTitle();
        int value = Integer.parseInt(iSettingItem.getShowValue());
        if (title.equals(getStr(R.string.str_horizontal_scaling_value))) {
            if (value < 100) {
                int value2 = value + 1;
                cmdData[2] = 3;
                cmdData[3] = (byte) ((value2 + 100) & 255);
                iSettingItem.setShowValue(String.valueOf(value2));
                sendCmdToCan(cmdData, cmdData.length);
            }
        } else if (title.equals(getStr(R.string.str_vertical_scaling_value)) && value < 100) {
            int value3 = value + 1;
            cmdData[2] = 4;
            cmdData[3] = (byte) ((value3 + 100) & 255);
            iSettingItem.setShowValue(String.valueOf(value3));
            sendCmdToCan(cmdData, cmdData.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = new byte[6];
        cmdData[0] = 4;
        cmdData[1] = 95;
        cmdData[4] = -1;
        cmdData[5] = -1;
        String title = iSettingItem.getItemTitle();
        int value = Integer.parseInt(iSettingItem.getShowValue());
        if (title.equals(getStr(R.string.str_horizontal_scaling_value))) {
            if (value > -100) {
                int value2 = value - 1;
                cmdData[2] = 3;
                cmdData[3] = (byte) ((value2 + 100) & 255);
                iSettingItem.setShowValue(String.valueOf(value2));
                sendCmdToCan(cmdData, cmdData.length);
            }
        } else if (title.equals(getStr(R.string.str_vertical_scaling_value)) && value > -100) {
            int value3 = value - 1;
            cmdData[2] = 4;
            cmdData[3] = (byte) ((value3 + 100) & 255);
            iSettingItem.setShowValue(String.valueOf(value3));
            sendCmdToCan(cmdData, cmdData.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onFragmentHide(String fragmentName, boolean hidden) {
        super.onFragmentHide(fragmentName, hidden);
        if (CanRadioFragment.class.getName().equals(fragmentName)) {
            if (!hidden) {
                byte[] pData = new byte[15];
                pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                pData[1] = -31;
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                sendCmdToCan(pData, pData.length);
                sendStringCmd("036a050187");
                sendStringCmd("036a050189");
                return;
            }
            return;
        }
        if (CanOILFragment.class.getName().equals(fragmentName)) {
            if (!hidden) {
                String[] cmds = {"036a050113", "036a050114", "036a050116", "036a050117"};
                for (int i = 0; i < cmds.length; i++) {
                    final String cmd = cmds[i];
                    long delay = i * 100;
                    this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hiworld.Honda.HDF1DataDecorder$$ExternalSyntheticLambda2
                        @Override // java.lang.Runnable
                        public final void run() {
                            HDF1DataDecorder.this.m45xe7a64efc(cmd);
                        }
                    }, delay);
                }
                return;
            }
            return;
        }
        if (HDF1PowerFragment.class.getName().equals(fragmentName)) {
            if (!hidden) {
                sendStringCmd("036a05011f");
                return;
            }
            return;
        }
        if (HDF1EQFragment.class.getName().equals(fragmentName)) {
            if (!hidden) {
                sendStringCmd("036a0501a6");
                return;
            }
            return;
        }
        if (CarInfoUIFragment.class.getName().equals(fragmentName)) {
            if (!hidden) {
                sendStringCmd("036a050132");
            }
        } else if (HW_SettingFragmet.class.getName().equals(fragmentName) && !hidden) {
            String[] cmds2 = {"036a050165", "036a050166", "036a050167", "036a050168", "036a050169"};
            for (int i2 = 0; i2 < cmds2.length; i2++) {
                final String cmd2 = cmds2[i2];
                long delay2 = i2 * 100;
                this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hiworld.Honda.HDF1DataDecorder$$ExternalSyntheticLambda3
                    @Override // java.lang.Runnable
                    public final void run() {
                        HDF1DataDecorder.this.m46x2170f0db(cmd2);
                    }
                }, delay2);
            }
        }
    }

    /* renamed from: lambda$onFragmentHide$2$com-hcn-autocan-hiworld-Honda-HDF1DataDecorder, reason: not valid java name */
    public /* synthetic */ void m45xe7a64efc(String cmd) {
        sendStringCmd(cmd);
    }

    /* renamed from: lambda$onFragmentHide$3$com-hcn-autocan-hiworld-Honda-HDF1DataDecorder, reason: not valid java name */
    public /* synthetic */ void m46x2170f0db(String cmd) {
        sendStringCmd(cmd);
    }
}
