package com.hcn.autocan.raise.Toyota;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.util.Log;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.FrontRadarWindow;
import com.hcn.autocan.activity.CanActivity;
import com.hcn.autocan.hiworld.Mazda.MazdaDataDecorder;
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
import com.hcn.autocan.hiworld.gm.tpms.ITpms;
import com.hcn.autocan.hiworld.gm.tpms.TPMS;
import com.hcn.autocan.hiworld.gm.tpms.TpmsFragment;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoItem;
import com.hcn.autocan.hiworld.ui.carinfo.CarInfoUIFragment;
import com.hcn.autocan.hiworld.ui.carinfo.ICarInfoItem;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.autocan.ui.usb.CanUSBFragment;
import com.hcn.autocan.ui.usb.USB_Data;
import com.hcn.autocan.ui.usb.USB_Item;
import com.hcn.autocan.ui.usb.USB_Item_Bar;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Arrays;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes8.dex */
public class Decoder_Raise_Toyota extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final int RETURN_HOME = 3;
    private static final int SHOW_RADAR = 1;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_ABC;
    int[] INVISIBLE_ID_AURIS;
    int[] INVISIBLE_ID_P;
    int[] INVISIBLE_ID_REAR_13CROWN;
    int[] INVISIBLE_ID_REAR_P;
    int[][] Menu;
    int[][] Menu_13CROWN;
    int[][] Menu_CHR_EV;
    int[][] Menu_PRADO;
    int[][] Menu_PRADO_T;
    public final int ORI_DOWN;
    public final int ORI_LEFT;
    public final int ORI_RIGHT;
    public final int ORI_UP;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_13CROWN;
    int[] VISIBLE_ID_13CROWN_P;
    int[] VISIBLE_ID_24_camry;
    int[] VISIBLE_ID_LEXUS;
    int[] VISIBLE_ID_LS430;
    int[] VISIBLE_ID_LandCruiser_ABC;
    int[] VISIBLE_ID_P;
    int[] VISIBLE_ID_P_AURIS;
    int[] VISIBLE_ID_R13;
    int[] VISIBLE_ID_R13_REAR;
    int[] VISIBLE_ID_REAR_13CROWN;
    int[] VISIBLE_ID_REAR_LS430;
    int[] VISIBLE_ID_REAR_P;
    private byte[] airArr;
    private byte[] airArr2;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private final Button btn_left_bottom;
    private final Button btn_left_top;
    private final Button btn_mid_bottom;
    private final Button btn_mid_top;
    private final Button btn_right_bottom;
    private final Button btn_right_top;
    private byte[] carinfoArr;
    private int flag_auto_eq;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    ISettingItem itemAirInfoShow;
    ISettingItem item_0x34;
    ISettingItem item_0x35;
    ISettingItem item_0x36;
    ISettingItem item_0x37;
    ISettingItem item_0x3A;
    ISettingItem item_0x3B;
    ISettingItem item_0x3E;
    ISettingItem item_0x7f;
    ISettingItem item_0x80;
    ISettingItem item_0x81;
    ISettingItem item_0x82;
    ISettingItem item_0x831E;
    ISettingItem item_0x831F;
    ISettingItem item_0x8327;
    ISettingItem item_0x8328;
    ISettingItem item_0x8329;
    ISettingItem item_0x832b;
    ISettingItem item_0x832d;
    ISettingItem item_0x832f;
    ISettingItem item_0x8330;
    ISettingItem item_0x8333;
    ISettingItem item_0x833C;
    ISettingItem item_0x833F;
    ISettingItem item_0x833d;
    ISettingItem item_0x8340;
    ISettingItem item_0x8342;
    ISettingItem item_0x8343;
    ISettingItem item_0x8344;
    ISettingItem item_0x8345;
    ISettingItem item_0x8346;
    ISettingItem item_0x8347;
    ISettingItem item_0x8348;
    ISettingItem item_0x8349;
    ISettingItem item_0x834a;
    ISettingItem item_0x834b;
    ISettingItem item_0x834c;
    ISettingItem item_0x834d;
    ISettingItem item_0x834e;
    ISettingItem item_0x834f;
    ISettingItem item_0x8350;
    ISettingItem item_0x8351;
    ISettingItem item_0x8352;
    ISettingItem item_0x8353;
    ISettingItem item_0x8354;
    ISettingItem item_0x8355;
    ISettingItem item_0x8356;
    ISettingItem item_0x8357;
    ISettingItem item_0x8358;
    ISettingItem item_0x8359;
    ISettingItem item_0x835F;
    ISettingItem item_0x835a;
    ISettingItem item_0x835b;
    ISettingItem item_0x835c;
    ISettingItem item_0x835d;
    ISettingItem item_0x835e;
    ISettingItem item_0x8363;
    ISettingItem item_0x8364;
    ISettingItem item_0x8365;
    ISettingItem item_0x8366;
    ISettingItem item_0x8367;
    ISettingItem item_0x8368;
    ISettingItem item_0x8369;
    ISettingItem item_0x836a;
    ISettingItem item_0x836b;
    ISettingItem item_0x836c;
    ISettingItem item_0x836d;
    ISettingItem item_0x836e;
    ISettingItem item_0x836f;
    ISettingItem item_0x8370;
    ISettingItem item_0x8371;
    ISettingItem item_0x8372;
    ISettingItem item_0x8373;
    ISettingItem item_0x8374;
    ISettingItem item_0x8375;
    ISettingItem item_0x8376;
    ISettingItem item_0x8377;
    ISettingItem item_0x837C;
    ISettingItem item_0x837D;
    ISettingItem item_0x83ff;
    ISettingItem item_0xC603;
    ISettingItem item_0xC605;
    ISettingItem item_0xC606;
    ISettingItem item_0xC607;
    ISettingItem item_0xC608;
    ISettingItem item_AirWithAutoKey;
    ISettingItem item_AutoRelockTimer;
    ISettingItem item_Auto_Lock_By_Shift_FromP;
    ISettingItem item_Auto_Lock_By_Speed;
    ISettingItem item_Auto_Unlock_By_Shift_ToP;
    ISettingItem item_CameraSetting;
    ISettingItem item_CarLanguage;
    ISettingItem item_Convenient_Service;
    ISettingItem item_DayTime_Running_light;
    ISettingItem item_Driver_Side_Door_Open_Unlock;
    ISettingItem item_ElectricityDoor;
    ISettingItem item_Exterior_Light_Off_Time;
    ICarInfoItem item_Four_wheel_drive_mode;
    ISettingItem item_HeadLamps_Auto_Off_Timer;
    ISettingItem item_HeadLamps_On_Sensitivity;
    ISettingItem item_Inside_Light_Off_Time;
    ISettingItem item_Key_2Press_Unlock;
    ISettingItem item_Lock_Unlock_Feedback_Tone;
    ISettingItem item_Lock_Unlock_Light_Feedback;
    ICarInfoItem item_Multi_road_off_road_mode;
    ISettingItem item_PanoramaSetting;
    ISettingItem item_RadarDisplay;
    ISettingItem item_RadarDistance;
    ISettingItem item_RadarFrontDistance;
    ISettingItem item_RadarVolume;
    ICarInfoItem item_Rear_axle_differential_lock;
    ISettingItem item_RecycleWithAutoKey;
    ISettingItem item_Remote_2Press_Unlock;
    ISettingItem item_ScreenColor;
    ISettingItem item_ScreenOilUnit;
    ISettingItem item_SmartLock_OneKeyStart;
    ISettingItem item_Smart_Door_Unlock;
    ISettingItem item_SmokeSensitivity;
    ISettingItem item_TACHOMETER_SET;
    ICarInfoItem item_accelerator_pedal;
    ICarInfoItem item_angle;
    ICarInfoItem item_angle_hor;
    ICarInfoItem item_central_differential_lock;
    ICarInfoItem item_direction;
    ICarInfoItem item_direction_hor;
    ICarInfoItem item_driver_mode;
    ISettingItem item_driver_position;
    ISettingItem item_eq_position;
    ICarInfoItem item_front_axle_differential_lock;
    ICarInfoItem item_instance;
    ICarInfoItem item_intensity;
    ISettingItem item_left_front_seat_temp_auto;
    ICarInfoItem item_mile;
    ICarInfoItem item_pm25;
    ICarInfoItem item_power_cons;
    ICarInfoItem item_power_cons_unit;
    ISettingItem item_right_front_seat_temp_auto;
    ISettingItem item_right_vedio;
    ISettingItem item_rotation_time;
    ISettingItem item_speed_time;
    ISettingItem item_src;
    ISettingItem item_steering_stem;
    ISettingItem item_timeSet;
    ISettingItem item_time_info;
    ISettingItem item_time_set;
    ISettingItem item_touch_panel_feedback;
    ICarInfoItem item_water_temp;
    ISettingItem item_wireless_lock;
    boolean key_press;
    boolean key_release;
    private LinearLayout layout_360_ctrl;
    boolean leftChairHeatSubFlag;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanbusData_Raise_Toyota mCanbusData;
    private int mCurBand;
    private int mCurrSource;
    private FrontRadarWindow mFrontRadarView;
    int mHaveRightVedio;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    RadioData mRadioData;
    SharedPreferencesUtil mSharedPreferencesUtil;
    private USB_Data mUSB_data;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting_air;
    IMenuItem menuSetting_convenient_service;
    IMenuItem menuSetting_doorLock;
    IMenuItem menuSetting_driveMode;
    IMenuItem menuSetting_drive_assist;
    IMenuItem menuSetting_illumination;
    IMenuItem menuSetting_light;
    IMenuItem menuSetting_metar;
    IMenuItem menuSetting_other;
    IMenuItem menuSetting_radar;
    IMenuItem menuSetting_time_language;
    IMenuItem menuSetting_tpms;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int old_door_data_0x7d;
    int old_minute;
    float old_outdoor_data;
    int old_rear_data;
    private int press_type;
    Handler radar_Handler;
    private final RelativeLayout rav4_prado_avm;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    RelativeLayout relLayout;
    boolean release_click;
    private int release_type;
    boolean rightChairHeatSubFlag;
    int right_v;
    int selectRadioItem;
    private byte[] setArr;
    ArrayList<ISettingItem> settingList_air;
    ArrayList<ISettingItem> settingList_convenient_service;
    ArrayList<ISettingItem> settingList_doorLock;
    ArrayList<ISettingItem> settingList_driveMode;
    ArrayList<ISettingItem> settingList_drive_assist;
    ArrayList<ISettingItem> settingList_illumination;
    ArrayList<ISettingItem> settingList_light;
    ArrayList<ISettingItem> settingList_metar;
    ArrayList<ISettingItem> settingList_other;
    ArrayList<ISettingItem> settingList_radar;
    ArrayList<ISettingItem> settingList_time_language;
    ArrayList<ISettingItem> settingList_tpms;
    int status;
    float step;
    String[][] str_src;
    int temp_unit;
    Time time;
    private final ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (Util.isPort()) {
            getMainMenuItemData_P();
            return this.Menu;
        }
        if (isDomesticVersion()) {
            int[][] iArr = this.Menu_13CROWN;
            iArr[3][0] = 0;
            iArr[7][0] = 0;
            return iArr;
        }
        if (6300 == CanApp.getCanBusType() || 6320 == CanApp.getCanBusType() || 6331 == CanApp.getCanBusType()) {
            int[][] iArr2 = this.Menu;
            iArr2[4][0] = 0;
            iArr2[5][0] = 0;
            iArr2[6][0] = 0;
            iArr2[7][0] = 0;
            iArr2[8][0] = 0;
        } else if (6302 == CanApp.getCanBusType() || 6305 == CanApp.getCanBusType() || 6307 == CanApp.getCanBusType() || 6308 == CanApp.getCanBusType() || 6309 == CanApp.getCanBusType() || 6310 == CanApp.getCanBusType() || 6312 == CanApp.getCanBusType() || 6329 == CanApp.getCanBusType()) {
            int[][] iArr3 = this.Menu;
            iArr3[4][0] = 0;
            iArr3[6][0] = 0;
            iArr3[7][0] = 0;
            iArr3[8][0] = 0;
        } else if (6315 == CanApp.getCanBusType()) {
            int[][] iArr4 = this.Menu;
            iArr4[4][0] = 0;
            iArr4[6][0] = 0;
            iArr4[7][0] = 0;
            iArr4[8][0] = 0;
        } else {
            if (6301 == CanApp.getCanBusType() || 6313 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6326 || 6306 == CanApp.getCanBusType() || 6311 == CanApp.getCanBusType() || 6328 == CanApp.getCanBusType() || 6323 == CanApp.getCanBusType() || 13534 == CanApp.getCanBusType() || 6325 == CanApp.getCanBusType() || 6335 == CanApp.getCanBusType() || 6337 == CanApp.getCanBusType() || 6339 == CanApp.getCanBusType()) {
                return this.Menu_PRADO;
            }
            if (6314 == CanApp.getCanBusType() || 6336 == CanApp.getCanBusType()) {
                int[][] iArr5 = this.Menu;
                iArr5[8][0] = 0;
                return iArr5;
            }
            if (6316 == CanApp.getCanBusType()) {
                return this.Menu_CHR_EV;
            }
            if (6317 == CanApp.getCanBusType()) {
                this.Menu[7][0] = 0;
            } else if (CanApp.getCanBusType() == 6338) {
                int[][] iArr6 = this.Menu;
                iArr6[6][0] = 0;
                iArr6[7][0] = 0;
                iArr6[8][0] = 0;
            } else {
                if (CanApp.getCanBusType() == 6330) {
                    int[][] iArr7 = this.Menu_13CROWN;
                    iArr7[3][0] = 0;
                    iArr7[7][0] = 0;
                    return iArr7;
                }
                if (CanApp.getCanBusType() == 6342 || 6333 == CanApp.getCanBusType() || 6334 == CanApp.getCanBusType()) {
                    int[][] iArr8 = this.Menu;
                    iArr8[6][0] = 0;
                    iArr8[8][0] = 0;
                } else {
                    if (CanApp.getCanBusType() == 6346) {
                        return this.Menu_13CROWN;
                    }
                    if (13537 != CanApp.getCanBusType()) {
                        this.Menu_PRADO_T[7][0] = 0;
                    }
                    return this.Menu_PRADO_T;
                }
            }
        }
        return this.Menu;
    }

    public void getMainMenuItemData_P() {
        if (8072 == CanApp.getCanBusType()) {
            int[][] iArr = this.Menu;
            iArr[0][0] = 0;
            iArr[1][0] = 0;
            iArr[2][0] = 0;
            iArr[3][0] = 0;
            iArr[7][0] = 0;
            iArr[8][0] = 0;
        }
        if (8051 != CanApp.getCanBusType() && 8052 != CanApp.getCanBusType() && 8055 != CanApp.getCanBusType() && 8061 != CanApp.getCanBusType() && 8062 != CanApp.getCanBusType() && 8070 != CanApp.getCanBusType() && 6302 != CanApp.getCanBusType()) {
            int[][] iArr2 = this.Menu;
            iArr2[3][0] = 0;
            iArr2[8][0] = 0;
        }
        if (8056 != CanApp.getCanBusType() && 8057 != CanApp.getCanBusType() && 8058 != CanApp.getCanBusType() && 8059 != CanApp.getCanBusType() && 8060 != CanApp.getCanBusType() && 8067 != CanApp.getCanBusType() && 8068 != CanApp.getCanBusType() && 8071 != CanApp.getCanBusType() && 8073 != CanApp.getCanBusType() && 6302 != CanApp.getCanBusType()) {
            int[][] iArr3 = this.Menu;
            iArr3[4][0] = 0;
            iArr3[8][0] = 0;
        }
        if (8072 != CanApp.getCanBusType() && 8071 != CanApp.getCanBusType() && 8073 != CanApp.getCanBusType() && 8074 != CanApp.getCanBusType() && 8075 != CanApp.getCanBusType() && 8076 != CanApp.getCanBusType() && 8077 != CanApp.getCanBusType() && 8078 != CanApp.getCanBusType() && 8079 != CanApp.getCanBusType() && 6302 != CanApp.getCanBusType()) {
            int[][] iArr4 = this.Menu;
            iArr4[6][0] = 0;
            iArr4[8][0] = 0;
        }
        if (8070 != CanApp.getCanBusType() && 8051 != CanApp.getCanBusType() && 8056 != CanApp.getCanBusType() && 8067 != CanApp.getCanBusType() && 8068 != CanApp.getCanBusType() && 8071 != CanApp.getCanBusType() && 8073 != CanApp.getCanBusType() && 6302 != CanApp.getCanBusType()) {
            int[][] iArr5 = this.Menu;
            iArr5[7][0] = 0;
            iArr5[8][0] = 0;
        }
        if (6302 == CanApp.getCanBusType()) {
            int[][] iArr6 = this.Menu;
            iArr6[4][0] = 0;
            iArr6[6][0] = 0;
            iArr6[7][0] = 0;
            iArr6[8][0] = 0;
        }
    }

    public Decoder_Raise_Toyota(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise Toyota-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mSharedPreferencesUtil = null;
        this.mHaveRightVedio = 0;
        this.flag_auto_eq = 0;
        this.mCurrSource = 0;
        this.mCurBand = 0;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_steer, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_dual_rear, R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_ac_rear, R.id.air_set_ac_max};
        this.AIR_INVISIBLE_ID_ABC = new int[]{R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_steer, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_dual_rear, R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_ac_rear, R.id.air_set_ac_max};
        this.VISIBLE_ID_R13 = new int[]{R.id.air_set_air_off_on, R.id.air_set_wind_mode, R.id.air_set_auto, R.id.air_set_back_heat, R.id.air_set_fornt_heat, R.id.air_set_ac, R.id.air_set_dual, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_cycle_btn, R.id.air_set_eco, R.id.air_set_rear, R.id.air_set_right_heat_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_chair_wind_rear, R.id.air_set_left_chair_wind_rear};
        this.VISIBLE_ID_R13_REAR = new int[]{R.id.air_set_air_off_on_rear, R.id.air_set_wind_mode_rear, R.id.air_set_auto_rear, R.id.air_set_right_heat_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_chair_wind_rear, R.id.air_set_left_chair_wind_rear};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_eco, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_manual, R.id.air_set_wind_mode_right, R.id.air_set_filter, R.id.air_set_rear_switch, R.id.air_set_rear, R.id.air_set_front_glass, R.id.air_set_auto_swing, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_right_heat_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_chair_wind_rear, R.id.air_set_left_chair_wind_rear, R.id.air_set_steer_heat, R.id.air_set_front_sear_blower, R.id.air_set_wind_mode_rear};
        this.VISIBLE_ID_24_camry = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_eco, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_manual, R.id.air_set_ion, R.id.air_set_wind_mode_right, R.id.air_set_rear_switch, R.id.air_set_rear, R.id.air_set_front_glass, R.id.air_set_auto_swing, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_right_heat_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_chair_wind_rear, R.id.air_set_left_chair_wind_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_mode_rear, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_down, R.id.air_set_filter, R.id.air_set_front_sear_blower};
        this.VISIBLE_ID_LEXUS = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_eco, R.id.air_set_ion, R.id.air_set_filter, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_manual, R.id.air_set_rear, R.id.air_set_front_glass, R.id.air_set_wind_mode_right, R.id.air_set_rear_switch, R.id.air_set_auto_swing, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_front_sear_blower};
        this.INVISIBLE_ID_P = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_manual, R.id.air_set_wind_palle, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_dual_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_ac_rear};
        this.VISIBLE_ID_P = new int[]{R.id.air_set_air_off_on, R.id.air_set_left_t_dec, R.id.air_set_left_t_add, R.id.air_set_right_t_dec, R.id.air_set_right_t_add, R.id.air_set_mode_sub, R.id.air_set_mode_add, R.id.air_set_fan_dec, R.id.air_set_fan_add, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_filter, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_rear, R.id.air_set_front_glass, R.id.air_set_mode_rear, R.id.air_set_front_sear_blower, R.id.air_set_ac_max};
        this.INVISIBLE_ID_AURIS = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_manual, R.id.air_set_wind_palle, R.id.air_set_steer, R.id.air_set_max_front, R.id.air_set_ac_max};
        this.VISIBLE_ID_P_AURIS = new int[]{R.id.air_set_air_off_on, R.id.air_set_left_t_dec, R.id.air_set_left_t_add, R.id.air_set_right_t_dec, R.id.air_set_right_t_add, R.id.air_set_mode_sub, R.id.air_set_mode_add, R.id.air_set_fan_dec, R.id.air_set_fan_add, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_filter, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_rear, R.id.air_set_front_glass, R.id.air_set_soft};
        this.VISIBLE_ID_REAR_P = new int[]{R.id.air_set_left_t_dec_rear, R.id.air_set_left_t_add_rear, R.id.air_set_fan_dec_rear, R.id.air_set_fan_add_rear, R.id.air_set_mode_rear, R.id.air_set_air_off_on_rear, R.id.air_set_auto_rear, R.id.air_set_right_t_dec_rear, R.id.air_set_right_t_add_rear};
        this.INVISIBLE_ID_REAR_P = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.VISIBLE_ID_13CROWN = new int[]{R.id.air_set_air_off_on, R.id.air_set_left_t_dec, R.id.air_set_left_t_add, R.id.air_set_right_t_dec, R.id.air_set_right_t_add, R.id.air_set_mode_sub, R.id.air_set_mode_add, R.id.air_set_fan_dec, R.id.air_set_fan_add, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_filter, R.id.air_set_rear, R.id.air_set_ion, R.id.air_manual, R.id.air_set_wind_mode_right, R.id.air_set_wind_mode, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_mode_right};
        this.VISIBLE_ID_13CROWN_P = new int[]{R.id.air_set_air_off_on, R.id.air_set_left_t_dec, R.id.air_set_left_t_add, R.id.air_set_right_t_dec, R.id.air_set_right_t_add, R.id.air_set_mode_sub, R.id.air_set_mode_add, R.id.air_set_fan_dec, R.id.air_set_fan_add, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_filter, R.id.air_set_rear, R.id.air_set_front_glass, R.id.air_set_ion, R.id.air_manual, R.id.air_set_wind_mode_right, R.id.air_set_wind_mode, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_mode, R.id.air_set_wind_mode_right};
        this.INVISIBLE_ID_REAR_13CROWN = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.VISIBLE_ID_REAR_13CROWN = new int[]{R.id.air_set_left_t_dec_rear, R.id.air_set_left_t_add_rear, R.id.air_set_fan_dec_rear, R.id.air_set_fan_add_rear, R.id.air_set_wind_mode_rear, R.id.air_set_air_off_on_rear, R.id.air_set_auto_rear, R.id.air_set_right_t_dec_rear, R.id.air_set_right_t_add_rear};
        this.VISIBLE_ID_REAR_LS430 = new int[]{R.id.air_set_left_t_dec_rear, R.id.air_set_left_t_add_rear, R.id.air_set_fan_dec_rear, R.id.air_set_fan_add_rear, R.id.air_set_wind_mode_rear, R.id.air_set_air_off_on_rear, R.id.air_set_auto_rear, R.id.air_set_right_t_dec_rear, R.id.air_set_right_t_add_rear, R.id.air_set_manual_status_rear};
        this.VISIBLE_ID_LS430 = new int[]{R.id.air_set_air_off_on, R.id.air_set_left_t_dec, R.id.air_set_left_t_add, R.id.air_set_right_t_dec, R.id.air_set_right_t_add, R.id.air_set_wind_mode_left, R.id.air_set_fan_dec, R.id.air_set_fan_add, R.id.air_set_wind_mode_right, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_filter, R.id.air_set_rear, R.id.air_set_ion, R.id.air_set_wind_mode_right, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_wind_mode_right, R.id.air_set_quality};
        this.VISIBLE_ID_LandCruiser_ABC = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_eco, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_nanoe, R.id.air_set_wind_mode_right, R.id.air_set_rear, R.id.air_set_front_glass, R.id.air_set_auto_swing, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_right_heat_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_chair_wind_rear, R.id.air_set_left_chair_wind_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_mode_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power_n, R.string.main_power}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_screen, R.string.can_screen}, new int[]{R.drawable.can_usb, R.string.str_host_mode_usb}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_13CROWN = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power_n, R.string.main_power}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_screen, R.string.can_screen}, new int[]{R.drawable.can_usb, R.string.str_host_mode_usb}, new int[]{R.drawable.can_radio, R.string.main_radio}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_PRADO = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_PRADO_T = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_screen, R.string.can_screen}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.Menu_CHR_EV = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power_n, R.string.main_power}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.carinfoArr = null;
        this.airArr = null;
        this.setArr = null;
        this.airArr2 = null;
        this.release_click = true;
        this.status = -1;
        this.ORI_UP = 1;
        this.ORI_DOWN = 2;
        this.ORI_LEFT = 3;
        this.ORI_RIGHT = 4;
        this.item_water_temp = new CarInfoItem();
        this.item_direction = new CarInfoItem();
        this.item_angle = new CarInfoItem();
        this.item_direction_hor = new CarInfoItem();
        this.item_angle_hor = new CarInfoItem();
        this.item_intensity = new CarInfoItem();
        this.item_accelerator_pedal = new CarInfoItem();
        this.item_front_axle_differential_lock = new CarInfoItem();
        this.item_central_differential_lock = new CarInfoItem();
        this.item_Rear_axle_differential_lock = new CarInfoItem();
        this.item_Four_wheel_drive_mode = new CarInfoItem();
        this.item_driver_mode = new CarInfoItem();
        this.item_Multi_road_off_road_mode = new CarInfoItem();
        this.item_pm25 = new CarInfoItem();
        this.old_outdoor_data = 0.0f;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.leftChairHeatSubFlag = false;
        this.rightChairHeatSubFlag = false;
        this.old_rear_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.relLayout = null;
        this.radar_Handler = new Handler() { // from class: com.hcn.autocan.raise.Toyota.Decoder_Raise_Toyota.2
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                int i = msg.what;
            }
        };
        this.item_Auto_Lock_By_Speed = new SettingItem();
        this.item_Auto_Lock_By_Shift_FromP = new SettingItem();
        this.item_Auto_Unlock_By_Shift_ToP = new SettingItem();
        this.item_Remote_2Press_Unlock = new SettingItem();
        this.item_DayTime_Running_light = new SettingItem();
        this.item_Lock_Unlock_Feedback_Tone = new SettingItem();
        this.item_HeadLamps_On_Sensitivity = new SettingItem();
        this.item_HeadLamps_Auto_Off_Timer = new SettingItem();
        this.item_Inside_Light_Off_Time = new SettingItem();
        this.item_0x836a = new SettingItem();
        this.item_Key_2Press_Unlock = new SettingItem();
        this.item_Driver_Side_Door_Open_Unlock = new SettingItem();
        this.item_Smart_Door_Unlock = new SettingItem();
        this.item_SmartLock_OneKeyStart = new SettingItem();
        this.item_Lock_Unlock_Light_Feedback = new SettingItem();
        this.item_AirWithAutoKey = new SettingItem();
        this.item_RecycleWithAutoKey = new SettingItem();
        this.item_AutoRelockTimer = new SettingItem();
        this.item_RadarVolume = new SettingItem();
        this.item_RadarDisplay = new SettingItem();
        this.item_RadarDistance = new SettingItem();
        this.item_RadarFrontDistance = new SettingItem();
        this.item_SmokeSensitivity = new SettingItem();
        this.item_ScreenColor = new SettingItem();
        this.item_ScreenOilUnit = new SettingItem();
        this.item_0x8330 = new SettingItem();
        this.item_PanoramaSetting = new SettingItem();
        this.item_CameraSetting = new SettingItem();
        this.item_ElectricityDoor = new SettingItem();
        this.item_Convenient_Service = new SettingItem();
        this.item_Exterior_Light_Off_Time = new SettingItem();
        this.item_CarLanguage = new SettingItem();
        this.item_TACHOMETER_SET = new SettingItem();
        this.item_right_vedio = new SettingItem();
        this.item_rotation_time = new SettingItem();
        this.item_speed_time = new SettingItem();
        this.itemAirInfoShow = new SettingItem();
        this.item_steering_stem = new SettingItem();
        this.item_touch_panel_feedback = new SettingItem();
        this.item_left_front_seat_temp_auto = new SettingItem();
        this.item_right_front_seat_temp_auto = new SettingItem();
        this.item_time_set = new SettingItem();
        this.item_time_info = new SettingItem();
        this.item_eq_position = new SettingItem();
        this.item_wireless_lock = new SettingItem();
        this.item_driver_position = new SettingItem();
        this.item_0x835e = new SettingItem();
        this.item_0x3A = new SettingItem();
        this.item_0x3B = new SettingItem();
        this.item_0x8363 = new SettingItem();
        this.item_0x34 = new SettingItem();
        this.item_0x35 = new SettingItem();
        this.item_0x36 = new SettingItem();
        this.item_0x37 = new SettingItem();
        this.item_0x7f = new SettingItem();
        this.item_0x80 = new SettingItem();
        this.item_0x81 = new SettingItem();
        this.item_0x82 = new SettingItem();
        this.item_0x3E = new SettingItem();
        this.item_0xC603 = new SettingItem();
        this.item_0xC605 = new SettingItem();
        this.item_0xC606 = new SettingItem();
        this.item_0xC607 = new SettingItem();
        this.item_0xC608 = new SettingItem();
        this.item_0x8333 = new SettingItem();
        this.item_0x8370 = new SettingItem();
        this.item_0x8364 = new SettingItem();
        this.item_0x836e = new SettingItem();
        this.item_0x836f = new SettingItem();
        this.item_0x83ff = new SettingItem();
        this.item_0x8343 = new SettingItem();
        this.item_0x8344 = new SettingItem();
        this.item_0x8345 = new SettingItem();
        this.item_0x8346 = new SettingItem();
        this.item_0x8347 = new SettingItem();
        this.item_0x8348 = new SettingItem();
        this.item_0x8349 = new SettingItem();
        this.item_0x834a = new SettingItem();
        this.item_0x834b = new SettingItem();
        this.item_0x834c = new SettingItem();
        this.item_0x834d = new SettingItem();
        this.item_0x834e = new SettingItem();
        this.item_0x834f = new SettingItem();
        this.item_0x8350 = new SettingItem();
        this.item_0x8351 = new SettingItem();
        this.item_0x8352 = new SettingItem();
        this.item_0x8353 = new SettingItem();
        this.item_0x8354 = new SettingItem();
        this.item_0x8355 = new SettingItem();
        this.item_0x8356 = new SettingItem();
        this.item_0x8357 = new SettingItem();
        this.item_0x8358 = new SettingItem();
        this.item_0x8359 = new SettingItem();
        this.item_0x835a = new SettingItem();
        this.item_0x835b = new SettingItem();
        this.item_0x835c = new SettingItem();
        this.item_0x835d = new SettingItem();
        this.item_0x8327 = new SettingItem();
        this.item_0x8328 = new SettingItem();
        this.item_0x8329 = new SettingItem();
        this.item_0x836b = new SettingItem();
        this.item_0x836c = new SettingItem();
        this.item_0x836d = new SettingItem();
        this.item_0x833d = new SettingItem();
        this.item_0x832b = new SettingItem();
        this.item_0x832d = new SettingItem();
        this.item_0x832f = new SettingItem();
        this.item_timeSet = new SettingItem();
        this.item_0x8340 = new SettingItem();
        this.item_0x833F = new SettingItem();
        this.item_0x835F = new SettingItem();
        this.item_0x8365 = new SettingItem();
        this.item_0x8366 = new SettingItem();
        this.item_0x8367 = new SettingItem();
        this.item_0x8368 = new SettingItem();
        this.item_0x831E = new SettingItem();
        this.item_0x831F = new SettingItem();
        this.item_0x833C = new SettingItem();
        this.item_0x8342 = new SettingItem();
        this.item_0x8369 = new SettingItem();
        this.item_0x8371 = new SettingItem();
        this.item_0x8372 = new SettingItem();
        this.item_0x8373 = new SettingItem();
        this.item_0x837C = new SettingItem();
        this.item_0x837D = new SettingItem();
        this.item_0x8374 = new SettingItem();
        this.item_0x8375 = new SettingItem();
        this.item_0x8376 = new SettingItem();
        this.item_0x8377 = new SettingItem();
        this.settingList_doorLock = new ArrayList<>();
        this.menuSetting_doorLock = new MenuItem();
        this.settingList_air = new ArrayList<>();
        this.menuSetting_air = new MenuItem();
        this.settingList_light = new ArrayList<>();
        this.menuSetting_light = new MenuItem();
        this.settingList_convenient_service = new ArrayList<>();
        this.menuSetting_convenient_service = new MenuItem();
        this.settingList_time_language = new ArrayList<>();
        this.menuSetting_time_language = new MenuItem();
        this.settingList_radar = new ArrayList<>();
        this.menuSetting_radar = new MenuItem();
        this.settingList_driveMode = new ArrayList<>();
        this.menuSetting_driveMode = new MenuItem();
        this.settingList_other = new ArrayList<>();
        this.menuSetting_other = new MenuItem();
        this.settingList_drive_assist = new ArrayList<>();
        this.menuSetting_drive_assist = new MenuItem();
        this.settingList_illumination = new ArrayList<>();
        this.menuSetting_illumination = new MenuItem();
        this.settingList_tpms = new ArrayList<>();
        this.menuSetting_tpms = new MenuItem();
        this.settingList_metar = new ArrayList<>();
        this.menuSetting_metar = new MenuItem();
        this.key_press = false;
        this.key_release = false;
        this.right_v = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.rav4_prado_avm = null;
        this.btn_left_bottom = null;
        this.btn_mid_bottom = null;
        this.btn_right_bottom = null;
        this.btn_left_top = null;
        this.btn_mid_top = null;
        this.btn_right_top = null;
        this.myCarInfoList = null;
        this.item_power_cons_unit = new CarInfoItem();
        this.item_power_cons = new CarInfoItem();
        this.item_instance = new CarInfoItem();
        this.item_mile = new CarInfoItem();
        this.item_src = new SettingItem();
        this.str_src = new String[][]{new String[]{"AM", "Disc", getStr(R.string.post_installed_host), "FM", "FM2", getStr(R.string.main_usb), getStr(R.string.str_original_car_am), getStr(R.string.str_original_car_fm), getStr(R.string.str_original_car_fm2)}, new String[]{"", "", "", "", "", "", "", "", ""}};
        this.selectRadioItem = 1;
        this.tpmsList = new ArrayList<>();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        if (CanApp.getCanBusType() == 6330) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_ABC);
            this.air_obj.setVisibleID(this.VISIBLE_ID_LandCruiser_ABC);
        } else if (CanApp.getCanBusType() == 6338) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID_ABC);
            this.air_obj.setVisibleID(this.VISIBLE_ID_24_camry);
        } else if (CanApp.getCanBusType() == 6317) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID_LEXUS);
        } else if (CanApp.getCanBusType() == 8072 || CanApp.getCanBusType() == 6303 || CanApp.getCanBusType() == 12702) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setFilter(0);
            if (Util.isPort()) {
                this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR_13CROWN);
                this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR_13CROWN);
                this.air_obj.setVisibleID(this.VISIBLE_ID_13CROWN_P);
            } else {
                this.air_obj.setVisibleID(this.VISIBLE_ID_13CROWN);
            }
        } else if (CanApp.getCanBusType() == 6328 || CanApp.getCanBusType() == 6323 || CanApp.getCanBusType() == 13534 || CanApp.getCanBusType() == 6335 || CanApp.getCanBusType() == 6337 || CanApp.getCanBusType() == 6325) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID_R13);
            this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_R13_REAR);
        } else if (CanApp.getCanBusType() == 6324 || CanApp.getCanBusType() == 6332) {
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR_13CROWN);
            this.air_obj.setFilter(0);
            if (Util.isPort()) {
                this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR_13CROWN);
                this.air_obj.setVisibleID(this.VISIBLE_ID_13CROWN_P);
            } else {
                this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR_LS430);
                this.air_obj.setVisibleID(this.VISIBLE_ID_LS430);
            }
        } else if (CanApp.getCanBusType() == 8078) {
            if (Util.isPort()) {
                this.air_obj.setInvisibleID(this.INVISIBLE_ID_AURIS);
                this.air_obj.setVisibleID(this.VISIBLE_ID_P_AURIS);
                this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR_P);
                this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR_P);
            }
        } else if (Util.isPort()) {
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_P);
            this.air_obj.setVisibleID(this.VISIBLE_ID_P);
            this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR_P);
            this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR_P);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        }
        if (8080 != CanApp.getCanBusType()) {
            this.air_obj.windLevelMax(7);
        } else {
            this.air_obj.windLevelMax(10);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.Toyota.Decoder_Raise_Toyota.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (event.getAction() == 2) {
                    return;
                }
                Decoder_Raise_Toyota decoder_Raise_Toyota = Decoder_Raise_Toyota.this;
                decoder_Raise_Toyota.layout_360_ctrl = (LinearLayout) decoder_Raise_Toyota.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                Decoder_Raise_Toyota.this.layout_360_ctrl.setVisibility(8);
                Decoder_Raise_Toyota.this.layout_360_ctrl = null;
                ImageButton camera_close = (ImageButton) Decoder_Raise_Toyota.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(0);
                Decoder_Raise_Toyota.this.mHandler.removeMessages(2);
                Decoder_Raise_Toyota.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                int mX = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
                int mY = (int) ((event.getY() / Util.getResolutionY()) * 1000.0f);
                byte[] data = new byte[8];
                data[0] = -104;
                data[1] = 6;
                data[3] = (byte) (mX / 256);
                data[4] = (byte) (mX % 256);
                data[5] = (byte) (mY / 256);
                data[6] = (byte) (mY % 256);
                data[7] = 0;
                if (event.getAction() == 1) {
                    data[2] = 0;
                } else if (event.getAction() == 0) {
                    data[2] = 1;
                }
                Decoder_Raise_Toyota.this.sendCmdToCan(data, data.length);
                Decoder_Raise_Toyota.this.sendXYInfo(event);
            }
        });
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Raise_Toyota();
        }
        this.mCanbusData.rightAuxVisable = 8;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        initUsbData();
        initRadio();
        initVirtualButton();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendXYInfo(MotionEvent event) {
        int mX = (int) ((event.getX() / Util.getResolutionX()) * 1024.0f);
        int mY = (int) ((event.getY() / Util.getResolutionY()) * 1000.0f);
        byte[] cmdArr = {-17, 9, 125, -14, 0, (byte) (mX / 256), (byte) (mX % 256), (byte) (mY / 256), (byte) (mY % 256), 0};
        if (event.getAction() == 1) {
            cmdArr[4] = 0;
        } else if (event.getAction() == 0) {
            cmdArr[4] = 1;
        }
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("Vol+");
        this.mVBData.buttonText.add("Vol-");
        this.mVBData.buttonText.add("Tune+");
        this.mVBData.buttonText.add("Tune-");
        this.mVBData.buttonText.add("CH Track+");
        this.mVBData.buttonText.add("CH Track-");
        this.mVBData.buttonText.add("Power");
        this.mVBData.buttonText.add("Home");
        this.mVBData.buttonText.add("Menu");
        this.mVBData.buttonText.add("Phone");
        this.mVBData.buttonText.add("Info");
        this.mVBData.buttonText.add("MAP");
        this.mVBData.buttonText.add("Audio");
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
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    private void initRadio() {
        RadioData radioData = new RadioData();
        this.mRadioData = radioData;
        radioData.setItem_tv_freq(new RadioItem());
        this.mRadioData.getItem_tv_freq().setVisible(true);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_tv_type(new RadioItem());
        this.mRadioData.getItem_tv_type().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(true);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.setNum_preset(6);
        ArrayList<I_Radio_Item> list_pre_item = new ArrayList<>();
        for (int index = 0; index < this.mRadioData.getNum_preset(); index++) {
            I_Radio_Item item = new RadioItem();
            item.setText("p" + (index + 1));
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90023000");
        sendStringCmd("84020801");
        if (((Integer) this.mSharedPreferencesUtil.get("raise_driver_position", 0)).intValue() == 1) {
            sendStringCmd("83023901");
        } else {
            sendStringCmd("83023900");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Raise_Toyota();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, Settings.SettingNotFoundException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 29:
            case 30:
                ReadRadarInfo(pData, size);
                return false;
            case 31:
                ReadPowerInfo(pData, size);
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                ReadOilInfo(pData, size);
                return false;
            case 34:
                ReadOilInfo(pData, size);
                return false;
            case 35:
                ReadOilInfo(pData, size);
                return false;
            case 36:
                ReadDoorInfo(pData, size);
                if (Util.getData(pData[3], 3) != this.item_driver_position.getItemIndex()) {
                    this.item_driver_position.setItemIndex(Util.getData(pData[3], 3));
                    this.mSharedPreferencesUtil.put("raise_driver_position", Integer.valueOf(this.item_driver_position.getItemIndex()));
                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                    NotifyUI(this.mCanbusData, pData[0]);
                }
                return false;
            case 37:
                readTpmsInfo(pData, size);
                return false;
            case 38:
            case 80:
            case 81:
            case 82:
                if (!Util.checkDiff(pData, this.setArr, pData[1], 2)) {
                    return false;
                }
                ReadSettingInfo(pData, size);
                this.setArr = pData;
                return false;
            case 39:
                ReadOilInfo(pData, size);
                return false;
            case 40:
                try {
                    if (Util.checkDiff(pData, this.airArr, pData[1], 8)) {
                        ReadAirInfo_Rear(pData, size);
                    } else {
                        if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                            return false;
                        }
                        ReadAirInfo(pData, size);
                    }
                    this.airArr = pData;
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[0]);
                } catch (Exception e) {
                    LogUtils.iTag(this.TAG, e.getMessage());
                }
                return false;
            case 41:
                ReadAngleInfo(pData, size);
                return false;
            case 42:
                readPanelButton(pData);
                return false;
            case 43:
                if (CanApp.getCanBusType() == 6323 || CanApp.getCanBusType() == 6316 || 13534 == CanApp.getCanBusType()) {
                    ReadCarMsg(pData, size);
                }
                return false;
            case 47:
                ReadMonitorKey(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 49:
                if (CanApp.getCanBusType() == 6317) {
                    if (!Util.isForeground(this.mServiceContext, "CanActivity")) {
                        Util.goToFragment(this.mServiceContext, Raise_ToyotaEQFragment.class.getName());
                        this.flag_auto_eq = 1;
                    }
                    this.mHandler.removeMessages(3);
                    this.mHandler.sendEmptyMessageDelayed(3, 3000L);
                }
                ReadEQValueInfo(pData, size);
                return false;
            case 50:
                ReadEQCTRLInfo(pData, size);
                return false;
            case 51:
            default:
                return false;
            case 74:
                readCarMsg(pData, size);
                return false;
            case 88:
                if (!Util.checkDiff(pData, this.airArr2, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo2(pData, size);
                this.airArr2 = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[0]);
                return false;
            case 97:
            case 98:
                doCDInfo(pData, size);
                return false;
            case 102:
                doScreenInfo(pData, size);
                return false;
            case 125:
                readVehicleInfo(pData);
                readAHDInfo(pData);
                return false;
        }
    }

    private void readAHDInfo(byte[] pData) {
        if (Util.getData(pData[2], 0, 7) == 241) {
            if (Util.getData(pData[3], 0, 7) == 0 && Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).equals(PackageInfo.AVIN_ACTIVITY_NAME)) {
                PerformSWCKey(4);
                return;
            } else {
                if (Util.getData(pData[3], 0, 7) == 1 && !Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).equals(PackageInfo.AVIN_ACTIVITY_NAME)) {
                    PerformSWCKey(301);
                    return;
                }
                return;
            }
        }
        if (Util.getData(pData[2], 0, 7) == 240) {
            this.item_0xC603.setItemIndex(Util.getData(pData[4], 0, 7));
            if (Util.getData(pData[5], 0, 7) != 1) {
                if (Util.getData(pData[5], 0, 7) == 2) {
                    this.item_0xC605.setItemIndex(1);
                }
            } else {
                this.item_0xC605.setItemIndex(0);
            }
            if (Util.getData(pData[6], 0, 7) != 4) {
                if (Util.getData(pData[6], 0, 7) != 5) {
                    if (Util.getData(pData[6], 0, 7) == 6) {
                        this.item_0xC606.setItemIndex(2);
                    } else if (Util.getData(pData[6], 0, 7) == 7) {
                        this.item_0xC606.setItemIndex(3);
                    }
                } else {
                    this.item_0xC606.setItemIndex(1);
                }
            } else {
                this.item_0xC606.setItemIndex(0);
            }
            if (Util.getData(pData[7], 7) == 1) {
                this.item_0xC607.setShowValue("-" + (256 - (pData[7] & UByte.MAX_VALUE)));
            } else {
                this.item_0xC607.setShowValue("+" + (pData[7] & UByte.MAX_VALUE));
            }
            this.mSharedPreferencesUtil.put("raise_toyota_ahd_horizontal", this.item_0xC607.getShowValue());
            if (Util.getData(pData[8], 7) == 1) {
                this.item_0xC608.setShowValue("-" + (256 - (pData[8] & UByte.MAX_VALUE)));
            } else {
                this.item_0xC608.setShowValue("+" + (pData[8] & UByte.MAX_VALUE));
            }
            this.mSharedPreferencesUtil.put("raise_toyota_ahd_vertical", this.item_0xC608.getShowValue());
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[0]);
        }
    }

    private void readVehicleInfo(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[2] == 5) {
            readDoorInfo0x7D(pData);
        }
        if (pData[2] == 8) {
            readAngleInfo0x7D(pData);
        }
    }

    private void readDoorInfo0x7D(byte[] pData) {
        this.mDoorView.mFront = Util.getData(pData[3], 2);
        this.mDoorView.mRear = Util.getData(pData[3], 3);
        this.mDoorView.mRearLeft = Util.getData(pData[3], 4);
        this.mDoorView.mRearRight = Util.getData(pData[3], 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[3], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[3], 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data_0x7d != Util.getData(pData[3], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data_0x7d = Util.getData(pData[3], 2, 7);
    }

    private void readAngleInfo0x7D(byte[] pData) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[4], pData[3]);
        if (Util.getData(pData[4], 7) == 0) {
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

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (CanApp.getCanBusType() == 6336) {
            this.item_water_temp.setTitle(getStr(R.string.bnr_zotye_water_temperature));
            int tempValue = pData[3] & UByte.MAX_VALUE;
            this.item_water_temp.setValue(tempValue + getStr(R.string.Centigrade));
            if (!this.myCarInfoList.contains(this.item_water_temp)) {
                this.myCarInfoList.add(this.item_water_temp);
            }
        }
        int tempValue2 = CanApp.getCanBusType();
        if (tempValue2 == 6336 || CanApp.getCanBusType() == 6342) {
            this.item_direction.setTitle(getStr(R.string.vehicle_pitch));
            int directionValue = Util.getData(pData[4], 7);
            if (directionValue == 1) {
                this.item_direction.setValue(getStr(R.string.baic_overlook_view));
            } else {
                this.item_direction.setValue(getStr(R.string.str_look_up));
            }
            if (!this.myCarInfoList.contains(this.item_direction)) {
                this.myCarInfoList.add(this.item_direction);
            }
            this.item_angle.setTitle(getStr(R.string.Angle));
            int angleValue = Util.getData(pData[4], 0, 6);
            this.item_angle.setValue(angleValue + getStr(R.string.Degree));
            if (!this.myCarInfoList.contains(this.item_angle)) {
                this.myCarInfoList.add(this.item_angle);
            }
        }
        int directionValue2 = CanApp.getCanBusType();
        if (directionValue2 == 6342 || CanApp.getCanBusType() == 6333 || CanApp.getCanBusType() == 6334) {
            this.item_direction_hor.setTitle(getStr(R.string.vehicle_tilts_lr));
            int hor_directionValue = Util.getData(pData[5], 7);
            if (hor_directionValue == 1) {
                this.item_direction_hor.setValue(getStr(R.string.tilts_l));
            } else {
                this.item_direction_hor.setValue(getStr(R.string.tilts_r));
            }
            if (!this.myCarInfoList.contains(this.item_direction_hor)) {
                this.myCarInfoList.add(this.item_direction_hor);
            }
            this.item_angle_hor.setTitle(getStr(R.string.Angle));
            int hor_angleValue = Util.getData(pData[5], 0, 6);
            this.item_angle_hor.setValue(hor_angleValue + getStr(R.string.Degree));
            if (!this.myCarInfoList.contains(this.item_angle_hor)) {
                this.myCarInfoList.add(this.item_angle_hor);
            }
            this.item_intensity.setTitle(getStr(R.string.brake_pedal_force));
            int forceValue = pData[6] & UByte.MAX_VALUE;
            this.item_intensity.setValue(forceValue + "%");
            if (!this.myCarInfoList.contains(this.item_intensity)) {
                this.myCarInfoList.add(this.item_intensity);
            }
            this.item_accelerator_pedal.setTitle(getStr(R.string.accelerator_pedal));
            int acc_forceValue = pData[7] & UByte.MAX_VALUE;
            this.item_accelerator_pedal.setValue(acc_forceValue + "%");
            if (!this.myCarInfoList.contains(this.item_accelerator_pedal)) {
                this.myCarInfoList.add(this.item_accelerator_pedal);
            }
            this.item_front_axle_differential_lock.setTitle(getStr(R.string.Front_axle_differential_lock));
            int front_lock_value = Util.getData(pData[8], 7);
            if (front_lock_value == 1) {
                this.item_front_axle_differential_lock.setValue(getStr(R.string.open));
            } else {
                this.item_front_axle_differential_lock.setValue(getStr(R.string.close));
            }
            if (!this.myCarInfoList.contains(this.item_front_axle_differential_lock)) {
                this.myCarInfoList.add(this.item_front_axle_differential_lock);
            }
            this.item_central_differential_lock.setTitle(getStr(R.string.Central_differential_lock));
            int central_lock_value = Util.getData(pData[8], 6);
            if (central_lock_value == 1) {
                this.item_central_differential_lock.setValue(getStr(R.string.open));
            } else {
                this.item_central_differential_lock.setValue(getStr(R.string.close));
            }
            if (!this.myCarInfoList.contains(this.item_central_differential_lock)) {
                this.myCarInfoList.add(this.item_central_differential_lock);
            }
            this.item_Rear_axle_differential_lock.setTitle(getStr(R.string.Rear_axle_differential_lock));
            int Rear_lock_value = Util.getData(pData[8], 5);
            if (Rear_lock_value == 1) {
                this.item_Rear_axle_differential_lock.setValue(getStr(R.string.open));
            } else {
                this.item_Rear_axle_differential_lock.setValue(getStr(R.string.close));
            }
            if (!this.myCarInfoList.contains(this.item_Rear_axle_differential_lock)) {
                this.myCarInfoList.add(this.item_Rear_axle_differential_lock);
            }
            this.item_Four_wheel_drive_mode.setTitle(getStr(R.string.Four_wheel_drive_mode));
            int four_wheel_mode_value = Util.getData(pData[8], 0, 2);
            if (four_wheel_mode_value == 2) {
                this.item_Four_wheel_drive_mode.setValue(getStr(R.string.high_four_wheel_drive_mode));
            } else {
                this.item_Four_wheel_drive_mode.setValue(getStr(R.string.low_four_wheel_drive_mode));
            }
            if (!this.myCarInfoList.contains(this.item_Four_wheel_drive_mode)) {
                this.myCarInfoList.add(this.item_Four_wheel_drive_mode);
            }
            this.item_driver_mode.setTitle(getStr(R.string.rzc_drive_mode));
            int drive_mode_value = Util.getData(pData[9], 4, 7);
            switch (drive_mode_value) {
                case 1:
                    this.item_driver_mode.setValue(getStr(R.string.ECOMode));
                    break;
                case 2:
                    this.item_driver_mode.setValue(getStr(R.string.NormalMode));
                    break;
                case 3:
                    this.item_driver_mode.setValue(getStr(R.string.SportMode));
                    break;
            }
            if (!this.myCarInfoList.contains(this.item_driver_mode)) {
                this.myCarInfoList.add(this.item_driver_mode);
            }
            this.item_Multi_road_off_road_mode.setTitle(getStr(R.string.Multi_road_off_road_mode));
            int off_road_value = Util.getData(pData[9], 0, 3);
            switch (off_road_value) {
                case 1:
                    this.item_Multi_road_off_road_mode.setValue(getStr(R.string.off_road_mode_Mud_ground_mode));
                    break;
                case 2:
                    this.item_Multi_road_off_road_mode.setValue(getStr(R.string.off_road_mode_auto_mode));
                    break;
                case 3:
                    this.item_Multi_road_off_road_mode.setValue(getStr(R.string.off_road_mode_Mud_mode));
                    break;
                case 4:
                    this.item_Multi_road_off_road_mode.setValue(getStr(R.string.off_road_mode_desert_mode));
                    break;
                case 5:
                    this.item_Multi_road_off_road_mode.setValue(getStr(R.string.off_road_mode_deep_snow_mode));
                    break;
            }
            if (!this.myCarInfoList.contains(this.item_Multi_road_off_road_mode)) {
                this.myCarInfoList.add(this.item_Multi_road_off_road_mode);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[0] == 38) {
            this.item_Auto_Lock_By_Speed.setItemIndex(Util.getData(pData[3], 7));
            this.item_Auto_Lock_By_Shift_FromP.setItemIndex(Util.getData(pData[3], 6));
            this.item_Auto_Unlock_By_Shift_ToP.setItemIndex(Util.getData(pData[3], 5));
            this.item_Remote_2Press_Unlock.setItemIndex(Util.getData(pData[3], 4));
            this.item_DayTime_Running_light.setItemIndex(Util.getData(pData[2], 7));
            this.item_Lock_Unlock_Feedback_Tone.setItemIndex(Util.getData(pData[3], 0, 2));
            this.item_HeadLamps_On_Sensitivity.setItemIndex(Util.getData(pData[2], 4, 6));
            this.item_HeadLamps_Auto_Off_Timer.setItemIndex(Util.getData(pData[2], 0, 1));
            this.item_Inside_Light_Off_Time.setItemIndex(Util.getData(pData[2], 2, 3));
            this.item_Key_2Press_Unlock.setItemIndex(Util.getData(pData[4], 7));
            this.item_Driver_Side_Door_Open_Unlock.setItemIndex(Util.getData(pData[4], 6));
            this.item_Smart_Door_Unlock.setItemIndex(Util.getData(pData[4], 5));
            this.item_SmartLock_OneKeyStart.setItemIndex(Util.getData(pData[4], 4));
            this.item_Lock_Unlock_Light_Feedback.setItemIndex(Util.getData(pData[4], 3));
            this.item_AirWithAutoKey.setItemIndex(Util.getData(pData[5], 7));
            this.item_RecycleWithAutoKey.setItemIndex(Util.getData(pData[5], 6));
            this.item_AutoRelockTimer.setItemIndex(Util.getData(pData[5], 0, 1));
            this.item_CameraSetting.setItemIndex(Util.getData(pData[5], 2, 3));
            this.item_ElectricityDoor.setItemIndex(Util.getData(pData[4], 0, 2));
            this.item_0x8333.setItemIndex(Util.getData(pData[5], 5));
            this.item_0x8370.setItemIndex(Util.getData(pData[5], 4));
        }
        if (pData[0] == 80) {
            this.item_0x833d.setItemIndex(Util.getData(pData[2], 4));
            this.item_Convenient_Service.setItemIndex(Util.getData(pData[2], 2, 3));
            this.item_Exterior_Light_Off_Time.setItemIndex(Util.getData(pData[2], 0, 1));
            if (pData[3] <= 27) {
                this.item_CarLanguage.setItemIndex(pData[3]);
            }
            try {
                this.item_0x3A.setItemIndex(Util.get1byteToShort(pData[4]));
                this.item_0x3B.setItemIndex(Util.get1byteToShort(pData[5]));
            } catch (Exception e) {
                e.printStackTrace();
            }
        }
        if (pData[0] == 82) {
            this.item_RadarFrontDistance.setItemIndex(Util.getData(pData[2], 7));
            this.item_0x8330.setItemIndex(Util.getData(pData[2], 4, 6));
            this.item_SmokeSensitivity.setItemIndex(Util.getData(pData[4], 4, 7));
            this.item_ScreenColor.setItemIndex(Util.getData(pData[4], 0, 2));
            if (CanApp.getCanBusType() == 6317) {
                this.item_steering_stem.setItemIndex(Util.getData(pData[3], 4, 6));
                this.item_touch_panel_feedback.setItemIndex(Util.getData(pData[3], 0, 3));
                int left_seat_temp_value = Util.getData(pData[5], 4, 7);
                int right_seat_temp_value = Util.getData(pData[5], 0, 3);
                if (left_seat_temp_value >= 3 && left_seat_temp_value <= 7) {
                    this.item_left_front_seat_temp_auto.setItemIndex(left_seat_temp_value - 3);
                }
                if (right_seat_temp_value >= 3 && right_seat_temp_value <= 7) {
                    this.item_right_front_seat_temp_auto.setItemIndex(right_seat_temp_value - 3);
                }
            }
            try {
                this.item_0x8327.setItemIndex(Util.getData(pData[6], 4));
                this.item_0x8328.setItemIndex(Util.getData(pData[6], 0, 1));
                this.item_0x8329.setItemIndex(Util.getData(pData[6], 2, 3));
                this.item_0x34.setItemIndex(Util.getData(pData[7], 5, 7) - 1);
                this.item_0x35.setItemIndex(Util.getData(pData[7], 2, 4) - 1);
                this.item_0x36.setItemIndex(Util.getData(pData[8], 6, 7) - 1);
                this.item_0x37.setItemIndex(Util.getData(pData[8], 4, 5) - 1);
                this.item_0x8340.setItemIndex(Util.getData(pData[8], 3));
                this.item_0x833F.setItemIndex(Util.getData(pData[8], 0, 2));
                this.item_0x7f.setItemIndex(Util.getData(pData[9], 7));
                this.item_0x80.setItemIndex(Util.getData(pData[9], 6));
                this.item_0x81.setItemIndex(Util.getData(pData[9], 5));
                this.item_0x82.setItemIndex(Util.getData(pData[9], 4));
            } catch (Exception e2) {
                e2.printStackTrace();
            }
        }
        if (pData[0] == 81) {
            if ((pData[2] & UByte.MAX_VALUE) == 107) {
                this.item_0x836b.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 108) {
                this.item_0x836c.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 109) {
                this.item_0x836d.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 43) {
                this.item_0x832b.setItemIndex(Util.getData(pData[3], 0, 7) - 3);
            } else if ((pData[2] & UByte.MAX_VALUE) == 45) {
                this.item_0x832d.setItemIndex(Util.getData(pData[3], 0, 7) - 3);
            } else if ((pData[2] & UByte.MAX_VALUE) == 47) {
                this.item_0x832f.setItemIndex(Util.getData(pData[3], 0, 7) - 3);
            } else if ((pData[2] & UByte.MAX_VALUE) == 106) {
                this.item_0x836a.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 110) {
                this.item_0x836e.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 67) {
                this.item_0x8343.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 68) {
                this.item_0x8344.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 69) {
                this.item_0x8345.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 70) {
                this.item_0x8346.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 71) {
                this.item_0x8347.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 72) {
                this.item_0x8348.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 73) {
                this.item_0x8349.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 74) {
                this.item_0x834a.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 75) {
                this.item_0x834b.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 76) {
                this.item_0x834c.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 77) {
                this.item_0x834d.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 78) {
                this.item_0x834e.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 79) {
                this.item_0x834f.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 80) {
                this.item_0x8350.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 81) {
                this.item_0x8351.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 82) {
                this.item_0x8352.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 83) {
                this.item_0x8353.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 84) {
                this.item_0x8354.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 85) {
                this.item_0x8355.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 86) {
                this.item_0x8356.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 87) {
                this.item_0x8357.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 88) {
                this.item_0x8358.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 89) {
                this.item_0x8359.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 90) {
                this.item_0x835a.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 91) {
                this.item_0x835b.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 92) {
                this.item_0x835c.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 93) {
                this.item_0x835d.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 94) {
                this.item_0x835e.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 95) {
                this.item_0x835F.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 103) {
                this.item_0x8367.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 99) {
                this.item_0x8363.setShowValue(Util.getData(pData[3], 0, 7) + "");
            } else if ((pData[2] & UByte.MAX_VALUE) == 30) {
                this.item_0x831E.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 31) {
                this.item_0x831F.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 60) {
                this.item_0x833C.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 66) {
                this.item_0x8342.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 105) {
                this.item_0x8369.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 113) {
                this.item_0x8371.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 114) {
                this.item_0x8372.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 115) {
                this.item_0x8373.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 124) {
                this.item_0x837C.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 125) {
                this.item_0x837D.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 116) {
                this.item_0x8374.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 117) {
                this.item_0x8375.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 118) {
                this.item_0x8376.setItemIndex(Util.getData(pData[3], 0, 7));
            } else if ((pData[2] & UByte.MAX_VALUE) == 119) {
                this.item_0x8377.setItemIndex(Util.getData(pData[3], 0, 7));
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadEQValueInfo(byte[] pData, int size) {
        if (this.mCanbusData.m_bFad != ((byte) Util.getData(pData[2], 4, 7))) {
            this.mCanbusData.m_bFad = (byte) Util.getData(pData[2], 4, 7);
        }
        if (this.mCanbusData.m_bBal != ((byte) Util.getData(pData[2], 0, 3))) {
            this.mCanbusData.m_bBal = (byte) Util.getData(pData[2], 0, 3);
        }
        if (this.mCanbusData.m_bBass != ((byte) Util.getData(pData[3], 4, 7))) {
            this.mCanbusData.m_bBass = (byte) Util.getData(pData[3], 4, 7);
        }
        if (this.mCanbusData.m_bTre != ((byte) Util.getData(pData[3], 0, 3))) {
            this.mCanbusData.m_bTre = (byte) Util.getData(pData[3], 0, 3);
        }
        if (this.mCanbusData.m_bMid != ((byte) Util.getData(pData[4], 4, 7))) {
            this.mCanbusData.m_bMid = (byte) Util.getData(pData[4], 4, 7);
        }
        if (this.mCanbusData.m_bAsl != ((byte) Util.getData(pData[4], 0, 3))) {
            this.mCanbusData.m_bAsl = (byte) Util.getData(pData[4], 0, 3);
        }
        if (this.mCanbusData.m_bCurrVol != pData[5]) {
            this.mCanbusData.m_bCurrVol = pData[5];
        }
        if (this.mCanbusData.m_bSoundSwitch != ((byte) Util.getData(pData[6], 0, 0))) {
            this.mCanbusData.m_bSoundSwitch = (byte) Util.getData(pData[6], 0, 0);
        }
        if (this.mCanbusData.m_bPositionIndex != Util.getData(pData[6], 4, 7)) {
            this.mCanbusData.m_bPositionIndex = Util.getData(pData[6], 4, 7);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void Read360Info(byte[] pData, int size) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mCanbusData.m_bIG = (byte) Util.getData(pData[3], 1, 1);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFront = Util.getData(pData[3], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7) + (Util.getData(pData[3], 7, 7) * 256)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7) + (Util.getData(pData[3], 7, 7) * 256);
    }

    private void ReadTPMSInfo(byte[] pData, int size) {
        this.mCanbusData.m_unit_ppa = (byte) Util.getData(pData[2], 0, 1);
        this.mCanbusData.m_display_mode = (byte) Util.getData(pData[2], 2, 2);
        this.mCanbusData.m_sp_show = (byte) Util.getData(pData[2], 5, 5);
        this.mCanbusData.m_warn_flag = (byte) Util.getData(pData[2], 6, 6);
        this.mCanbusData.m_tpms_have = (byte) Util.getData(pData[2], 7, 7);
        this.mCanbusData.m_fl_ppa = Util.get1byteToShort(pData[3]);
        this.mCanbusData.m_fr_ppa = Util.get1byteToShort(pData[4]);
        this.mCanbusData.m_rl_ppa = Util.get1byteToShort(pData[5]);
        this.mCanbusData.m_rr_ppa = Util.get1byteToShort(pData[6]);
        this.mCanbusData.m_sp_ppa = Util.get1byteToShort(pData[7]);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 0);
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

    private void ReadOilInfo(byte[] pData, int size) {
        int i = 0;
        switch (pData[0]) {
            case 33:
                double dIndex = ((Util.get1byteToShort(pData[2]) * 256) + Util.get1byteToShort(pData[3])) * 0.1d;
                if (this.mCanbusData.m_fAveSpeed != dIndex) {
                    i = 0 + 1;
                    this.mCanbusData.m_fAveSpeed = dIndex;
                }
                double dIndex2 = (Util.get1byteToShort(pData[4]) * 256) + Util.get1byteToShort(pData[5]);
                if (this.mCanbusData.m_fElapsedTime != dIndex2) {
                    i++;
                    this.mCanbusData.m_fElapsedTime = dIndex2;
                }
                double dIndex3 = (Util.get1byteToShort(pData[6]) * 256) + Util.get1byteToShort(pData[7]);
                if (this.mCanbusData.m_fCruisingRange != dIndex3) {
                    i++;
                    this.mCanbusData.m_fCruisingRange = dIndex3;
                }
                double dIndex4 = pData[8];
                if (this.mCanbusData.m_unitType != dIndex4) {
                    i++;
                    this.mCanbusData.m_unitType = (byte) dIndex4;
                }
                if (pData.length >= 10) {
                    if (this.myCarInfoList == null) {
                        this.myCarInfoList = new ArrayList<>();
                    }
                    this.item_mile.setTitle(getStr(R.string.mileage));
                    if ((pData[8] & UByte.MAX_VALUE) == 1) {
                        this.item_mile.setValue(Util.get2byteToInt(pData[9], pData[10]) + " MILE");
                    } else if ((pData[8] & UByte.MAX_VALUE) == 2) {
                        this.item_mile.setValue(Util.get2byteToInt(pData[9], pData[10]) + " KM");
                    } else {
                        this.item_mile.setValue(Util.get2byteToInt(pData[9], pData[10]) + "");
                    }
                    if (!this.myCarInfoList.contains(this.item_mile)) {
                        this.myCarInfoList.add(this.item_mile);
                    }
                    this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
                    NotifyUI(this.mCanbusData, pData[0]);
                    break;
                }
                break;
            case 34:
                double dIndex5 = pData[2];
                if (this.mCanbusData.m_n15Unit != dIndex5) {
                    i = 0 + 1;
                    this.mCanbusData.m_n15Unit = (byte) dIndex5;
                }
                double dIndex6 = ((Util.get1byteToShort(pData[3]) * 256) + Util.get1byteToShort(pData[4])) * 0.1d;
                if (this.mCanbusData.m_CurrentCousum != dIndex6) {
                    i++;
                    this.mCanbusData.m_CurrentCousum = dIndex6;
                    break;
                }
                break;
            case 35:
                double dIndex7 = pData[2];
                if (this.mCanbusData.m_unit != dIndex7) {
                    i = 0 + 1;
                    this.mCanbusData.m_unit = (byte) dIndex7;
                    this.item_ScreenOilUnit.setItemIndex(pData[2]);
                    this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
                    NotifyUI(this.mCanbusData, pData[0]);
                }
                if (this.mCanbusData.m_fCurOil != GetTheOil2(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]), (short) 5)) {
                    i++;
                    this.mCanbusData.m_fCurOil = GetTheOil2(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]), (short) 5);
                }
                if (this.mCanbusData.m_fTrip1Oil != GetTheOil2(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]), (short) 0)) {
                    i++;
                    this.mCanbusData.m_fTrip1Oil = GetTheOil2(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]), (short) 0);
                }
                if (this.mCanbusData.m_fTrip2Oil != GetTheOil2(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]), (short) 1)) {
                    i++;
                    this.mCanbusData.m_fTrip2Oil = GetTheOil2(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]), (short) 1);
                }
                if (this.mCanbusData.m_fTrip3Oil != GetTheOil2(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]), (short) 2)) {
                    i++;
                    this.mCanbusData.m_fTrip3Oil = GetTheOil2(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]), (short) 2);
                }
                if (this.mCanbusData.m_fTrip4Oil != GetTheOil2(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]), (short) 3)) {
                    i++;
                    this.mCanbusData.m_fTrip4Oil = GetTheOil2(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]), (short) 3);
                }
                if (this.mCanbusData.m_fTrip5Oil != GetTheOil2(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]), (short) 4)) {
                    i++;
                    this.mCanbusData.m_fTrip5Oil = GetTheOil2(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]), (short) 4);
                    break;
                }
                break;
            case 39:
                double dIndex8 = pData[2];
                if (this.mCanbusData.m_n15Unit != dIndex8) {
                    i = 0 + 1;
                    this.mCanbusData.m_n15Unit = (byte) dIndex8;
                }
                if (this.mCanbusData.m_fOilMinute15 != GetTheOil(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute15 = GetTheOil(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]));
                }
                if (this.mCanbusData.m_fOilMinute14 != GetTheOil(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute14 = GetTheOil(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]));
                }
                if (this.mCanbusData.m_fOilMinute13 != GetTheOil(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute13 = GetTheOil(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]));
                }
                if (this.mCanbusData.m_fOilMinute12 != GetTheOil(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute12 = GetTheOil(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]));
                }
                if (this.mCanbusData.m_fOilMinute11 != GetTheOil(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute11 = GetTheOil(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]));
                }
                if (this.mCanbusData.m_fOilMinute10 != GetTheOil(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute10 = GetTheOil(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]));
                }
                if (this.mCanbusData.m_fOilMinute9 != GetTheOil(Util.get1byteToShort(pData[15]), Util.get1byteToShort(pData[16]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute9 = GetTheOil(Util.get1byteToShort(pData[15]), Util.get1byteToShort(pData[16]));
                }
                if (this.mCanbusData.m_fOilMinute8 != GetTheOil(Util.get1byteToShort(pData[17]), Util.get1byteToShort(pData[18]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute8 = GetTheOil(Util.get1byteToShort(pData[17]), Util.get1byteToShort(pData[18]));
                }
                if (this.mCanbusData.m_fOilMinute7 != GetTheOil(Util.get1byteToShort(pData[19]), Util.get1byteToShort(pData[20]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute7 = GetTheOil(Util.get1byteToShort(pData[19]), Util.get1byteToShort(pData[20]));
                }
                if (this.mCanbusData.m_fOilMinute6 != GetTheOil(Util.get1byteToShort(pData[21]), Util.get1byteToShort(pData[22]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute6 = GetTheOil(Util.get1byteToShort(pData[21]), Util.get1byteToShort(pData[22]));
                }
                if (this.mCanbusData.m_fOilMinute5 != GetTheOil(Util.get1byteToShort(pData[23]), Util.get1byteToShort(pData[24]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute5 = GetTheOil(Util.get1byteToShort(pData[23]), Util.get1byteToShort(pData[24]));
                }
                if (this.mCanbusData.m_fOilMinute4 != GetTheOil(Util.get1byteToShort(pData[25]), Util.get1byteToShort(pData[26]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute4 = GetTheOil(Util.get1byteToShort(pData[25]), Util.get1byteToShort(pData[26]));
                }
                if (this.mCanbusData.m_fOilMinute3 != GetTheOil(Util.get1byteToShort(pData[27]), Util.get1byteToShort(pData[28]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute3 = GetTheOil(Util.get1byteToShort(pData[27]), Util.get1byteToShort(pData[28]));
                }
                if (this.mCanbusData.m_fOilMinute2 != GetTheOil(Util.get1byteToShort(pData[29]), Util.get1byteToShort(pData[30]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute2 = GetTheOil(Util.get1byteToShort(pData[29]), Util.get1byteToShort(pData[30]));
                }
                if (this.mCanbusData.m_fOilMinute1 != GetTheOil(Util.get1byteToShort(pData[31]), Util.get1byteToShort(pData[32]))) {
                    i++;
                    this.mCanbusData.m_fOilMinute1 = GetTheOil(Util.get1byteToShort(pData[31]), Util.get1byteToShort(pData[32]));
                    break;
                }
                break;
        }
        if (i > 0) {
            this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
            NotifyUI(this.mCanbusData, pData[0]);
        }
    }

    public float GetTheOil2(short data, short data2, short oilindex) {
        this.mCanbusData.isHave[oilindex] = 1;
        if (data2 == 255 && data == 255) {
            this.mCanbusData.isHave[oilindex] = 0;
            return 0.0f;
        }
        return ((data * 256) + data2) * 0.1f;
    }

    public float GetTheOil(short data, short data2) {
        if (data2 == 255 && data == 255) {
            return 6553.5f;
        }
        return ((data * 256) + data2) * 0.1f;
    }

    private void ReadPowerInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 1) {
            this.Menu[3][0] = R.drawable.can_power_n;
        } else {
            this.Menu[3][0] = 0;
        }
        this.mCanbusData.mBattery = Util.getData(pData[2], 0, 3);
        this.mCanbusData.mMotorToBattery = Util.getData(pData[3], 0);
        this.mCanbusData.mMotorToWheel = Util.getData(pData[3], 1);
        this.mCanbusData.mEngineToMotor = Util.getData(pData[3], 2);
        this.mCanbusData.mEngineToWheel = Util.getData(pData[3], 3);
        this.mCanbusData.mBatteryToMotor = Util.getData(pData[3], 4);
        this.mCanbusData.mWheelToMotor = Util.getData(pData[3], 5);
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshMainIcon);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 5);
            if (Util.getData(pData[6], 0, 2) >= 1 && Util.getData(pData[6], 0, 2) <= 5) {
                this.item_RadarVolume.setItemIndex(Util.getData(pData[6], 0, 2) - 1);
            }
            this.item_RadarDisplay.setItemIndex(Util.getData(pData[6], 7, 7));
            this.item_RadarDistance.setItemIndex(Util.getData(pData[6], 6, 6));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[0]);
        }
        if (pData[0] == 29) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 5);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 5);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 5);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 5);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 5);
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
                                if (radarData == 5) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                Log.i(this.TAG, "radar data" + radarData);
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

    private void ReadVersionInfo(byte[] pData, int size) {
        byte[] data = new byte[size];
        if (size - 2 >= 0) {
            System.arraycopy(pData, 2, data, 0, size - 2);
        }
        String isoString = new String(data, StandardCharsets.ISO_8859_1);
        LogUtils.iTag(this.TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[6], 5, 5) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.BigAuto(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.rear(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        this.air_obj.setEcon(Util.getData(pData[6], 4, 4));
        if (Util.getData(pData[6], 3) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        if (1 == Util.getData(pData[6], 3, 3)) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setManual(Util.getData(pData[6], 1, 1));
        this.air_obj.rear(Util.getData(pData[6], 2));
        this.temp_unit = Util.getData(pData[6], 0, 0);
        this.step = 0.5f;
        this.air_obj_rear.airPower(Util.getData(pData[9], 7));
        this.air_obj_rear.windMode(Util.getData(pData[9], 5, 6));
        this.air_obj_rear.autoMode(Util.getData(pData[9], 4));
        this.air_obj_rear.windLevel(Util.getData(pData[9], 0, 3));
        ISettingItem iSettingItem = this.item_driver_position;
        if (iSettingItem != null && iSettingItem.getItemIndex() == 0) {
            if (this.temp_unit == 0) {
                if ((pData[4] & UByte.MAX_VALUE) == 0) {
                    this.air_obj.setLeftTemp("LOW");
                } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
                    this.air_obj.setLeftTemp("HI");
                } else {
                    float leftTemp = 0.0f;
                    if (Util.get1byteToShort(pData[4]) == 32 || Util.get1byteToShort(pData[4]) == 33 || Util.get1byteToShort(pData[4]) == 34 || Util.get1byteToShort(pData[4]) == 35) {
                        leftTemp = Util.get1byteToShort(pData[4]) * this.step;
                    } else if (Util.get1byteToShort(pData[4]) == 36) {
                        leftTemp = 15.0f;
                    } else if (Util.get1byteToShort(pData[4]) == 37) {
                        leftTemp = 15.5f;
                    } else if (Util.get1byteToShort(pData[4]) >= 1 && Util.get1byteToShort(pData[4]) <= 29) {
                        leftTemp = (float) ((Util.get1byteToShort(pData[4]) * this.step) + 17.5d);
                    }
                    this.air_obj.setLeftTemp(leftTemp + "℃");
                }
            } else if ((pData[4] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp("HI");
            } else {
                float temp = Util.get1byteToShort(pData[4]);
                this.air_obj.setLeftTemp(temp + "℉");
            }
            if (this.temp_unit == 0) {
                if ((pData[5] & UByte.MAX_VALUE) == 0) {
                    this.air_obj.setRightTemp("LOW");
                } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
                    this.air_obj.setRightTemp("HI");
                } else {
                    float temp2 = 0.0f;
                    if (Util.get1byteToShort(pData[5]) == 32 || Util.get1byteToShort(pData[5]) == 33 || Util.get1byteToShort(pData[5]) == 34 || Util.get1byteToShort(pData[5]) == 35) {
                        temp2 = Util.get1byteToShort(pData[5]) * this.step;
                    } else if (Util.get1byteToShort(pData[5]) == 36) {
                        temp2 = 15.0f;
                    } else if (Util.get1byteToShort(pData[5]) == 37) {
                        temp2 = 15.5f;
                    } else if (Util.get1byteToShort(pData[5]) >= 1 && Util.get1byteToShort(pData[5]) <= 29) {
                        temp2 = (float) ((Util.get1byteToShort(pData[5]) * this.step) + 17.5d);
                    }
                    this.air_obj.setRightTemp(temp2 + "℃");
                }
            } else if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp("LOW");
            } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setRightTemp("HI");
            } else {
                float temp3 = Util.get1byteToShort(pData[5]);
                this.air_obj.setRightTemp(temp3 + "℉");
            }
        } else {
            if (this.temp_unit == 0) {
                if ((pData[4] & UByte.MAX_VALUE) == 0) {
                    this.air_obj.setRightTemp("LOW");
                } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
                    this.air_obj.setRightTemp("HI");
                } else {
                    float leftTemp2 = 0.0f;
                    if (Util.get1byteToShort(pData[4]) == 32 || Util.get1byteToShort(pData[4]) == 33 || Util.get1byteToShort(pData[4]) == 34 || Util.get1byteToShort(pData[4]) == 35) {
                        leftTemp2 = Util.get1byteToShort(pData[4]) * this.step;
                    } else if (Util.get1byteToShort(pData[4]) == 36) {
                        leftTemp2 = 15.0f;
                    } else if (Util.get1byteToShort(pData[4]) == 37) {
                        leftTemp2 = 15.5f;
                    } else if (Util.get1byteToShort(pData[4]) >= 1 && Util.get1byteToShort(pData[4]) <= 29) {
                        leftTemp2 = (float) ((Util.get1byteToShort(pData[4]) * this.step) + 17.5d);
                    }
                    this.air_obj.setRightTemp(leftTemp2 + "℃");
                }
            } else if ((pData[4] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp("LOW");
            } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setRightTemp("HI");
            } else {
                float temp4 = Util.get1byteToShort(pData[4]);
                this.air_obj.setRightTemp(temp4 + "℉");
            }
            if (this.temp_unit == 0) {
                if ((pData[5] & UByte.MAX_VALUE) == 0) {
                    this.air_obj.setLeftTemp("LOW");
                } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
                    this.air_obj.setLeftTemp("HI");
                } else {
                    float temp5 = 0.0f;
                    if (Util.get1byteToShort(pData[5]) == 32 || Util.get1byteToShort(pData[5]) == 33 || Util.get1byteToShort(pData[5]) == 34 || Util.get1byteToShort(pData[5]) == 35) {
                        temp5 = Util.get1byteToShort(pData[5]) * this.step;
                    } else if (Util.get1byteToShort(pData[5]) == 36) {
                        temp5 = 15.0f;
                    } else if (Util.get1byteToShort(pData[5]) == 37) {
                        temp5 = 15.5f;
                    } else if (Util.get1byteToShort(pData[5]) >= 1 && Util.get1byteToShort(pData[5]) <= 29) {
                        temp5 = (float) ((Util.get1byteToShort(pData[5]) * this.step) + 17.5d);
                    }
                    this.air_obj.setLeftTemp(temp5 + "℃");
                }
            } else if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp("HI");
            } else {
                float temp6 = Util.get1byteToShort(pData[5]);
                this.air_obj.setLeftTemp(temp6 + "℉");
            }
        }
        if (pData[1] >= 6) {
            float outdoorTemp = (Util.get1byteToShort(pData[7]) * this.step) - 40.0f;
            float outdoorData = (Util.get1byteToShort(pData[7]) * this.step) - 40.0f;
            if (outdoorData != this.old_outdoor_data) {
                int i = this.temp_unit;
                if (i == 0) {
                    this.mCanbusData.outdoortemp = outdoorTemp + this.mServiceContext.getString(R.string.Centigrade);
                } else if (i == 1) {
                    this.mCanbusData.outdoortemp = String.format("%.1f", Float.valueOf((1.8f * outdoorTemp) + 32.0f)) + this.mServiceContext.getString(R.string.Fahrenheit);
                }
                if (Util.get1byteToShort(pData[7]) == 255) {
                    this.mCanbusData.outdoortemp = null;
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[0]);
                this.old_outdoor_data = outdoorData;
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int getRearWindMode(int data) {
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

    private void ReadAirInfo2(byte[] pData, int size) {
        this.air_obj.leftChairHeat(Util.getData(pData[2], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[2], 0, 3));
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.leftChairWind(Util.getData(pData[4], 4, 7));
        this.air_obj.rightChairWind(Util.getData(pData[4], 0, 3));
        this.air_obj.setNanoe(Util.getData(pData[5], 7));
        this.air_obj.setAutoSwing(Util.getData(pData[5], 6));
        this.air_obj.setFilter(Util.getData(pData[5], 5));
        this.air_obj.GlassFrontGlass(Util.getData(pData[5], 4));
        this.air_obj.rear(Util.getData(pData[5], 3));
        this.air_obj.setEcon(Util.getData(pData[5], 2));
        try {
            this.air_obj_rear.leftChairHeat(Util.getData(pData[6], 6, 7));
            this.air_obj_rear.rightChairHeat(Util.getData(pData[6], 4, 5));
            this.air_obj_rear.leftChairWind(Util.getData(pData[6], 2, 3));
            this.air_obj_rear.rightChairWind(Util.getData(pData[6], 0, 1));
            this.air_obj.steerChairHeat(Util.getData(pData[7], 0, 2) == 0 ? 0 : 1);
        } catch (Exception e) {
            LogUtils.eTag(this.TAG, e.getMessage());
        }
        if (this.air_obj.getLeftChairHeat() == 4) {
            this.leftChairHeatSubFlag = true;
        } else if (this.air_obj.getLeftChairHeat() == 0) {
            this.leftChairHeatSubFlag = false;
        }
        if (this.air_obj.getRightChairHeat() == 4) {
            this.rightChairHeatSubFlag = true;
        } else if (this.air_obj.getRightChairHeat() == 0) {
            this.rightChairHeatSubFlag = false;
        }
        int rearData = Util.get1byteToShort(pData[6]);
        if (rearData == this.old_rear_data || !CanApp.air_show) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
                this.mAirView.Refresh();
                this.mAirView_rear.HideMsg();
                return;
            } else {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                    return;
                }
                return;
            }
        }
        this.mAirView_rear.Refresh();
        this.mAirView.HideMsg();
        this.old_rear_data = rearData;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadAirInfo_Rear(byte[] pData, int size) {
        float temp;
        float leftTemp;
        if (pData[1] < 8) {
            return;
        }
        try {
            if (CanApp.getCanBusType() == 6324 || CanApp.getCanBusType() == 6332) {
                this.air_obj.setAirQuality(Util.getData(pData[12], 7));
            }
            this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[11], 2, 3)));
            if (Util.getData(pData[11], 4) == 1) {
                this.air_obj.setWindModeRight(5);
                this.air_obj.windMode(5);
            }
            if (CanApp.getCanBusType() == 6326 || CanApp.getCanBusType() == 6338 || CanApp.getCanBusType() == 6342) {
                if (Util.getData(pData[12], 6) != 1) {
                    this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
                } else {
                    this.air_obj.windMode(8);
                }
            }
            this.air_obj_rear.airPower(Util.getData(pData[9], 7));
            this.air_obj_rear.autoMode(Util.getData(pData[9], 4));
            if (CanApp.getCanBusType() == 6324 || CanApp.getCanBusType() == 6332) {
                this.air_obj.windMode(dealWindMode(Util.getData(pData[9], 5, 6)));
            } else {
                this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[9], 5, 6)));
            }
            if (Util.getData(pData[11], 5, 7) == 0) {
                this.air_obj.setSoft(0);
            } else {
                this.air_obj.setSoft(1);
            }
            if (CanApp.getCanBusType() == 6324 || CanApp.getCanBusType() == 6332) {
                int leftWindMode = (Util.getData(pData[11], 4) << 2) | Util.getData(pData[11], 2, 3);
                int rightWindMode = Util.getData(pData[11], 0, 1) | (Util.getData(pData[11], 4) << 2);
                this.air_obj.windMode(getLS430WinMode(leftWindMode));
                this.air_obj.setWindModeRight(getLS430WinMode(rightWindMode));
            }
            this.air_obj.setFilter(Util.getData(pData[12], 7));
            if ((CanApp.getCanBusType() == 6338 || CanApp.getCanBusType() == 6342 || CanApp.getCanBusType() == 6326) && Util.getData(pData[12], 6) == 1) {
                this.air_obj.windMode(8);
            }
            this.air_obj.SmallAuto(Util.getData(pData[13], 7));
            this.air_obj_rear.windLevelMax(7);
            this.air_obj_rear.windLevel(Util.getData(pData[9], 0, 3));
            this.air_obj_rear.setFrontSeatBlower(Util.getData(pData[12], 5));
            this.air_obj_rear.setManualStatus(Util.getData(pData[12], 2, 3));
            int data = Util.getData(pData[6], 0, 0);
            this.temp_unit = data;
            this.step = 0.5f;
            if (data == 0) {
                if ((pData[8] & UByte.MAX_VALUE) != 0) {
                    if ((pData[8] & UByte.MAX_VALUE) == 31) {
                        this.air_obj_rear.setLeftTemp("HI");
                    } else {
                        if (Util.get1byteToShort(pData[8]) >= 32) {
                            leftTemp = (float) ((Util.get1byteToShort(pData[8]) * this.step) - 1.5d);
                        } else {
                            leftTemp = (float) ((Util.get1byteToShort(pData[8]) * this.step) + 17.5d);
                        }
                        this.air_obj_rear.setLeftTemp(leftTemp + "℃");
                    }
                } else {
                    this.air_obj_rear.setLeftTemp("LOW");
                }
            } else if ((pData[8] & UByte.MAX_VALUE) == 0) {
                this.air_obj_rear.setLeftTemp("LOW");
            } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
                this.air_obj_rear.setLeftTemp("HI");
            } else {
                float temp2 = Util.get1byteToShort(pData[8]);
                this.air_obj_rear.setLeftTemp(temp2 + "℉");
            }
            if (this.temp_unit == 0) {
                if ((pData[10] & UByte.MAX_VALUE) != 0) {
                    if ((pData[10] & UByte.MAX_VALUE) == 31) {
                        this.air_obj_rear.setRightTemp("HI");
                    } else {
                        if (Util.get1byteToShort(pData[10]) >= 32) {
                            temp = (float) ((Util.get1byteToShort(pData[10]) * this.step) - 1.5d);
                        } else {
                            temp = (float) ((Util.get1byteToShort(pData[10]) * this.step) + 17.5d);
                        }
                        this.air_obj_rear.setRightTemp(temp + "℃");
                    }
                } else {
                    this.air_obj_rear.setRightTemp("LOW");
                }
            } else if ((pData[10] & UByte.MAX_VALUE) == 0) {
                this.air_obj_rear.setRightTemp("LOW");
            } else if ((pData[10] & UByte.MAX_VALUE) == 255) {
                this.air_obj_rear.setRightTemp("HI");
            } else {
                float temp3 = Util.get1byteToShort(pData[10]);
                this.air_obj_rear.setRightTemp(temp3 + "℉");
            }
            this.air_obj_rear.AC(Util.getData(pData[12], 3));
            int oldrearData = Util.get3byteToInt(pData[8], pData[9], pData[10]) + Util.getData(pData[12], 2, 4);
            if (oldrearData != this.old_rear_data && CanApp.air_show) {
                this.mAirView_rear.Refresh();
                this.mAirView.HideMsg();
                this.old_rear_data = oldrearData;
            } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                this.mAirView.Refresh();
                this.mAirView_rear.HideMsg();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, "e xx " + e.getMessage());
        }
    }

    private int getLS430WinMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            case 4:
            case 7:
                return 5;
            case 5:
            case 6:
                return 7;
            default:
                return 0;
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
            case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
            case 130:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
            case 20:
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 19:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 312;
                break;
            case 134:
                this.mCurrentSWCKeyCode = 313;
                break;
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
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
                PerformSWCKey(24, 1);
                break;
            case 25:
                PerformSWCKey(25, 1);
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
            case OpandoraKeyIndex.KEY_MODE /* 285 */:
                PerformSWCKey(OpandoraKeyIndex.KEY_MUTE, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int data = Util.get2byteToInt(pData[3], pData[2]);
        if (pData[3] > 5) {
            direction = -1;
            data = 4095 - Util.get2byteToInt(pData[3], pData[2]);
        } else {
            direction = 1;
        }
        if (data >= 380) {
            data = 380;
        }
        char eps = (char) (data / 7);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, eps);
    }

    private void ReadMonitorKey(byte[] pData, int size) {
        int keyCode = 0;
        switch (pData[2]) {
            case 1:
                keyCode = 302;
                break;
            case 2:
                keyCode = 307;
                break;
            case 3:
                keyCode = 0;
                break;
            case 4:
                keyCode = 307;
                break;
            case 17:
                keyCode = 304;
                break;
            case 18:
                keyCode = 304;
                break;
            case 19:
                keyCode = OpandoraKeyIndex.KEY_UICC_A2DP;
                break;
            case 20:
                keyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 21:
                keyCode = 301;
                break;
            case 32:
                keyCode = 4;
                break;
        }
        if (keyCode != 0) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadEQCTRLInfo(byte[] pData, int size) {
        this.mCanbusData.m_bRearPANode = (byte) Util.getData(pData[2], 1);
        this.mCanbusData.m_bHaveAVM = (byte) Util.getData(pData[2], 2);
        this.mCanbusData.m_bInAVM = (byte) Util.getData(pData[2], 3);
        this.mCanbusData.m_bAux = (byte) Util.getData(pData[2], 4);
        if (Util.getData(pData[2], 4) == 1) {
            handleRightVideo(true);
        } else {
            handleRightVideo(false);
        }
        if (6301 == CanApp.getCanBusType() || 6313 == CanApp.getCanBusType() || 6315 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6326 || 6328 == CanApp.getCanBusType() || 6323 == CanApp.getCanBusType() || 13534 == CanApp.getCanBusType() || 6335 == CanApp.getCanBusType() || 6337 == CanApp.getCanBusType() || 6339 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6338 || 6333 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6330 || CanApp.getCanBusType() == 6325 || CanApp.getCanBusType() == 8071 || CanApp.getCanBusType() == 6314 || CanApp.getCanBusType() == 13537) {
            if (this.mCanbusData.m_bInAVM == 1 && !SystemInfo.getInstance().hasAVM()) {
                handle360Video(true);
            } else {
                handle360Video(false);
            }
        }
        this.mCanbusData.m_bPAPower = (byte) Util.getData(pData[2], 6);
        this.mSharedPreferencesUtil.put("raise_eq_power_flag", Integer.valueOf(Util.getData(pData[2], 6)));
        this.mCanbusData.m_bMute = (byte) Util.getData(pData[2], 7, 7);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void doCDInfo(byte[] pData, int size) {
        float unit;
        if (pData[0] == 97) {
            this.mCanbusData.disk1Status = Util.getData(pData[2], 0);
            this.mCanbusData.disk2Status = Util.getData(pData[2], 1);
            this.mCanbusData.disk3Status = Util.getData(pData[2], 2);
            this.mCanbusData.disk4Status = Util.getData(pData[2], 3);
            this.mCanbusData.disk5Status = Util.getData(pData[2], 4);
            this.mCanbusData.disk6Status = Util.getData(pData[2], 5);
            this.mCanbusData.changeStatus = Util.getData(pData[3], 4, 7);
            this.mCanbusData.errStatus = Util.getData(pData[3], 0, 3);
            this.mCanbusData.diskNo = Util.getData(pData[4], 0, 3);
            this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
            NotifyUI(this.mCanbusData, pData[0]);
        }
        if (pData[0] == 98) {
            if (pData[2] == 2) {
                if (this.mCurrSource != 2) {
                    this.mCurrSource = 2;
                    if (this.mServiceContext != null) {
                        Util.goToFragment(this.mServiceContext, Raise_ToyotaCDFragment.class.getName());
                    }
                    sendStringCmd("85022004");
                }
                if (pData[3] == 0) {
                    this.mCanbusData.currentDisk = Util.get2byteToInt(pData[9], pData[8]);
                    this.mCanbusData.currentTimeH = pData[13] & UByte.MAX_VALUE;
                    this.mCanbusData.currentTimeM = pData[14] & UByte.MAX_VALUE;
                    this.mCanbusData.currentTimeS = pData[15] & UByte.MAX_VALUE;
                    if (Util.getData(pData[5], 7) == 1) {
                        this.mCanbusData.repeatState = 3;
                    } else {
                        this.mCanbusData.repeatState = Util.getData(pData[5], 4, 6);
                    }
                    this.mCanbusData.randomState = Util.getData(pData[5], 0, 3);
                    this.mCanbusData.diskNo = Util.getData(pData[4], 0, 3);
                } else if (pData[3] == 1) {
                    byte[] title = Arrays.copyOfRange(pData, 3, pData.length - 1);
                    try {
                        this.mCanbusData.cdTitle = new String(title, "GBK");
                    } catch (UnsupportedEncodingException e) {
                        e.printStackTrace();
                    }
                } else if (pData[3] == 2) {
                    byte[] title2 = Arrays.copyOfRange(pData, 3, pData.length - 1);
                    try {
                        this.mCanbusData.cdArtist = new String(title2, "GBK");
                    } catch (UnsupportedEncodingException e2) {
                        e2.printStackTrace();
                    }
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
                NotifyUI(this.mCanbusData, pData[0]);
            }
            if (pData[2] == 4) {
                if (this.mCurrSource != 4) {
                    this.mCurrSource = 4;
                    if (this.mServiceContext != null) {
                        Util.goToFragment(this.mServiceContext, CanUSBFragment.class.getName());
                    }
                    sendStringCmd("85022008");
                }
                int playStatue = Util.getData(pData[4], 0, 3);
                if (playStatue == 0) {
                    this.mUSB_data.getItem_status().setText(getStr(R.string.raise_device_disconnected));
                    this.mUSB_data.getItem_btn_play().setBackground(R.drawable.radio_preset_n);
                    this.mUSB_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_n);
                } else if (playStatue == 1) {
                    this.mUSB_data.getItem_status().setText(getStr(R.string.bnr_jp_play));
                    this.mUSB_data.getItem_btn_play().setBackground(R.drawable.radio_preset_p);
                    this.mUSB_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_n);
                } else if (playStatue == 2) {
                    this.mUSB_data.getItem_status().setText(getStr(R.string.bnr_jp_pause));
                    this.mUSB_data.getItem_btn_play().setBackground(R.drawable.radio_preset_n);
                    this.mUSB_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_p);
                }
                int cycleStatue = Util.getData(pData[5], 4, 7);
                if (cycleStatue == 0) {
                    this.mUSB_data.getItem_btn_repeat().setText(getStr(R.string.repeat_1));
                    this.mUSB_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
                } else if (cycleStatue == 1) {
                    this.mUSB_data.getItem_btn_repeat().setText(getStr(R.string.repeat_list));
                    this.mUSB_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
                } else if (cycleStatue == 2) {
                    this.mUSB_data.getItem_btn_repeat().setText(getStr(R.string.repeat_file));
                    this.mUSB_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
                }
                int randomStatue = Util.getData(pData[5], 0, 3);
                if (randomStatue == 0) {
                    this.mUSB_data.getItem_btn_random().setText(getStr(R.string.kia_close));
                    this.mUSB_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
                } else if (randomStatue == 1) {
                    this.mUSB_data.getItem_btn_random().setText(getStr(R.string.str_key_random_open));
                    this.mUSB_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
                } else if (randomStatue == 2) {
                    this.mUSB_data.getItem_btn_random().setText(getStr(R.string.str_key_random_file));
                    this.mUSB_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
                }
                String curTrack = (Util.get1byteToShort(pData[8]) + (Util.get1byteToShort(pData[9]) * 256)) + "";
                this.mUSB_data.getItem_tv_id3_index_msg().setText(getStr(R.string.oudi_current_song) + curTrack);
                String totalTime = ((int) Util.get1byteToShort(pData[11])) + ":" + ((int) Util.get1byteToShort(pData[12]));
                this.mUSB_data.getItem_tv_total_time().setText(totalTime);
                String curTime = ((int) Util.get1byteToShort(pData[14])) + ":" + ((int) Util.get1byteToShort(pData[15]));
                this.mUSB_data.getItem_tv_current_time().setText(curTime);
                this.mCanbusData.setRefreshType(CanBaseData.CanUsbType);
                NotifyUI(this.mCanbusData, 0);
            }
            if (pData[2] == 1 && this.mCurrSource != 1) {
                this.mCurrSource = 1;
                PerformSWCKey(304);
            }
            if (pData[2] == 3 && this.mCurrSource != 3) {
                this.mCurrSource = 3;
                PerformSWCKey(301);
            }
            if (pData[2] == -127) {
                if (this.mCurrSource != 129) {
                    this.mCurrSource = PeugeotDataDecorder.SendType.CAR_SETTING_CMD;
                    if (this.mServiceContext != null) {
                        Util.goToFragment(this.mServiceContext, CanRadioFragment.class.getName());
                    }
                    if (this.mCurBand != (pData[4] & UByte.MAX_VALUE)) {
                        int i = pData[4] & UByte.MAX_VALUE;
                        this.mCurBand = i;
                        if (i == 1) {
                            sendStringCmd("85022086");
                        } else if (i == 2) {
                            sendStringCmd("85022087");
                        } else if (i == 16) {
                            sendStringCmd("85022083");
                        }
                    }
                }
                if (pData[3] != 0) {
                    String radio_type = dealChannel(Util.get1byteToShort(pData[4]));
                    this.mRadioData.getItem_tv_type().setText(radio_type);
                    if (radio_type.contains("FM")) {
                        unit = 0.01f;
                    } else {
                        unit = 1.0f;
                    }
                    ArrayList<I_Radio_Item> list = this.mRadioData.getList_preset_item();
                    list.get(0).setText(((((pData[6] & UByte.MAX_VALUE) << 8) | (pData[5] & UByte.MAX_VALUE)) * unit) + "");
                    list.get(1).setText(((((pData[8] & UByte.MAX_VALUE) << 8) | (pData[7] & UByte.MAX_VALUE)) * unit) + "");
                    list.get(2).setText(((((pData[10] & UByte.MAX_VALUE) << 8) | (pData[9] & UByte.MAX_VALUE)) * unit) + "");
                    list.get(3).setText(((((pData[12] & UByte.MAX_VALUE) << 8) | (pData[11] & UByte.MAX_VALUE)) * unit) + "");
                    list.get(4).setText(((((pData[14] & UByte.MAX_VALUE) << 8) | (pData[13] & UByte.MAX_VALUE)) * unit) + "");
                    list.get(5).setText(((((pData[16] & UByte.MAX_VALUE) << 8) | (pData[15] & UByte.MAX_VALUE)) * unit) + "");
                } else {
                    int Frequency = ((pData[7] & UByte.MAX_VALUE) << 8) | (pData[6] & UByte.MAX_VALUE);
                    if (pData[4] == 1 || pData[4] == 2) {
                        float freq = Frequency * 0.01f;
                        this.mRadioData.getItem_tv_type().setText("FM");
                        this.mRadioData.getItem_tv_freq().setText("" + freq);
                        this.mRadioData.getItem_tv_unit().setText("MHz");
                    } else {
                        this.mRadioData.getItem_tv_type().setText("AM");
                        this.mRadioData.getItem_tv_freq().setText("" + Frequency);
                        this.mRadioData.getItem_tv_unit().setText("KHz");
                    }
                    int st = Util.getData(pData[5], 7);
                    if (st == 1) {
                        this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_p);
                    } else {
                        this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_n);
                    }
                    int scaneStatus = Util.getData(pData[5], 5);
                    if (scaneStatus == 1) {
                        this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
                    } else {
                        this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
                    }
                    int presetRadio = Util.getData(pData[5], 0, 3);
                    if (presetRadio <= 6) {
                        this.mRadioData.setNum_preset(presetRadio);
                    }
                }
                this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
                NotifyUI(this.mCanbusData, 0);
            }
        }
    }

    public String dealChannel(int channel) {
        if (channel == 1) {
            return "FM1";
        }
        if (channel == 2) {
            return "FM2";
        }
        if (channel != 16) {
            return "FM";
        }
        return "AM";
    }

    private void doScreenInfo(byte[] pData, int size) {
        this.mCanbusData.screen_status = pData[2];
        this.mCanbusData.screen_media_status = Util.getData(pData[3], 4, 7);
        this.mCanbusData.screen_errStatus = Util.getData(pData[3], 0, 3);
        this.mCanbusData.screen_power = Util.getData(pData[4], 7);
        this.mCanbusData.screen_lock = Util.getData(pData[4], 6);
        this.mCanbusData.setRefreshType(CanBaseData.CanScreen);
        NotifyUI(this.mCanbusData, pData[0]);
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        int temp;
        byte[] ID3_candata = new byte[36];
        ID3_candata[0] = -103;
        ID3_candata[1] = 34;
        ID3_candata[2] = 4;
        byte[] tem = new byte[mTitle.getBytes(StandardCharsets.UTF_16LE).length];
        byte[] tem2 = mTitle.getBytes(StandardCharsets.UTF_16LE);
        if (tem2.length > 32) {
            temp = 32;
        } else {
            temp = tem2.length;
        }
        int i = 0;
        while (i < temp) {
            ID3_candata[i + 3] = tem2[i];
            i++;
        }
        while (i + 3 < 35) {
            ID3_candata[i + 3] = 0;
            i++;
        }
    }

    /* JADX WARN: Incorrect condition in loop: B:10:0x0087 */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] bt_candata = new byte[36];
        bt_candata[0] = -103;
        bt_candata[1] = 34;
        bt_candata[2] = -123;
        sendCallStatus();
        if (CanDataBaseDecorder.BTinfo.mBTCALLUser == null) {
            CanDataBaseDecorder.BTinfo.mBTCALLUser = "";
        }
        byte[] ID3_candata = new byte[34];
        ID3_candata[0] = -102;
        ID3_candata[1] = FiatDecorder.CAR_INFO;
        LogUtils.iTag(this.TAG, "lhr bt user " + CanDataBaseDecorder.BTinfo.mBTCALLUser);
        if (CanDataBaseDecorder.BTinfo.mBTCALLUser.length() > 16) {
            CanDataBaseDecorder.BTinfo.mBTCALLUser = CanDataBaseDecorder.BTinfo.mBTCALLUser.substring(0, 13) + "...";
        }
        byte[] bArr = new byte[CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_16LE).length];
        byte[] tem = CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_16LE);
        int i = 0;
        while (i < i) {
            ID3_candata[i + 2] = tem[i];
            i++;
        }
        while (i + 2 < 34) {
            ID3_candata[i + 2] = 0;
            i++;
        }
    }

    public void sendCallStatus() {
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber == null) {
            CanDataBaseDecorder.BTinfo.mBTCALLNumber = "";
        }
        byte[] ID3_candata = new byte[28];
        ID3_candata[0] = -101;
        ID3_candata[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                ID3_candata[2] = 2;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                ID3_candata[2] = 1;
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                ID3_candata[2] = 3;
            }
            LogUtils.iTag(this.TAG, "lhr bt num " + CanDataBaseDecorder.BTinfo.mBTCALLNumber);
            byte[] tem = new byte[CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_16LE).length];
            byte[] tem2 = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.UTF_16LE);
            int i = 0;
            while (i < tem2.length && i != ID3_candata.length - 4) {
                ID3_candata[i + 3] = tem2[i];
                i++;
            }
            while (i + 3 < 28) {
                ID3_candata[i + 3] = 0;
                i++;
            }
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 13 || CanDataBaseDecorder.BTinfo2.bt_status == 11 || CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            sendCmdToCan(ID3_candata, ID3_candata.length);
            return;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            if (CanDataBaseDecorder.BTinfo.state == 3) {
                byte[] ID3_candata2 = new byte[28];
                ID3_candata2[0] = -101;
                ID3_candata2[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                ID3_candata2[2] = 6;
                return;
            }
            if (CanDataBaseDecorder.BTinfo.state != 0) {
                byte[] ID3_candata3 = new byte[28];
                ID3_candata3[0] = -101;
                ID3_candata3[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                ID3_candata3[2] = 4;
                return;
            }
            byte[] ID3_candata4 = new byte[28];
            ID3_candata4[0] = -101;
            ID3_candata4[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
            ID3_candata4[2] = 5;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, e.getMessage());
        }
        if (cmd.length() == 0 || cmd == null || srcCmd == null) {
            return;
        }
        byte[] tem = null;
        try {
            tem = new byte[cmd.getBytes(charSet).length];
        } catch (UnsupportedEncodingException e2) {
            e2.printStackTrace();
        }
        try {
            tem = cmd.getBytes(charSet);
        } catch (UnsupportedEncodingException e3) {
            e3.printStackTrace();
        }
        if (tem.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        byte[] tem = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
        byte[] tem2 = cmd.getBytes(StandardCharsets.ISO_8859_1);
        if (tem2.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem2.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem2[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    public void sendSrcCmdUTF8(byte[] srcCmd, String cmd, int offset) {
        int temp;
        byte[] tem = new byte[cmd.getBytes(StandardCharsets.UTF_8).length];
        byte[] tem2 = cmd.getBytes(StandardCharsets.UTF_8);
        if (tem2.length > srcCmd.length - offset) {
            temp = srcCmd.length - offset;
        } else {
            temp = tem2.length;
        }
        for (int i = 0; i < temp; i++) {
            srcCmd[i + offset] = tem2[i];
        }
        sendCmdToCan(srcCmd, srcCmd.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        byte[] bArr = new byte[16];
        switch (curMode) {
            case 1:
                RadioInfo();
                sendStringCmd("c6020100");
                sendStringCmd("85022005");
                break;
            case 2:
            case 3:
                sendStringCmd("c6020100");
                sendStringCmd("85022005");
                break;
            case 4:
            case 5:
            case 7:
            case 9:
            default:
                sendStringCmd("85022005");
                sendStringCmd("c6020100");
                break;
            case 6:
                byte[] navi_candata = new byte[36];
                navi_candata[0] = -103;
                navi_candata[1] = 34;
                navi_candata[2] = 8;
                sendCmdToCan(navi_candata, navi_candata.length);
                sendStringCmd("85022005");
                sendStringCmd("c6020100");
                break;
            case 8:
                byte[] ID3_candata = new byte[36];
                ID3_candata[0] = -103;
                ID3_candata[1] = 34;
                ID3_candata[2] = 7;
                sendCmdToCan(ID3_candata, ID3_candata.length);
                sendStringCmd("85022004");
                sendStringCmd("c6020101");
                break;
            case 10:
                byte[] bt_candata = new byte[36];
                bt_candata[0] = -103;
                bt_candata[1] = 34;
                bt_candata[2] = -123;
                sendCmdToCan(bt_candata, bt_candata.length);
                sendStringCmd("85022005");
                sendStringCmd("c6020100");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        int temp;
        String freq = Integer.toString(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        byte[] ID3_candata = new byte[35];
        ID3_candata[0] = -103;
        ID3_candata[1] = 33;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            sendStringCmd("85022006");
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1 || CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            sendStringCmd("85022007");
        } else {
            sendStringCmd("85022003");
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            ID3_candata[2] = 1;
            if (freq.length() < 2) {
                return false;
            }
            freq = freq.substring(0, freq.length() - 2) + "." + freq.substring(freq.length() - 2, freq.length()) + " MHz";
            LogUtils.iTag(this.TAG, "freq str " + freq);
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            ID3_candata[2] = 2;
            freq = freq + " KHz";
        }
        byte[] tem = new byte[freq.getBytes(StandardCharsets.UTF_16LE).length];
        byte[] tem2 = freq.getBytes(StandardCharsets.UTF_16LE);
        if (tem2.length > 32) {
            temp = 32;
        } else {
            temp = tem2.length;
        }
        int i = 0;
        while (i < temp) {
            ID3_candata[i + 3] = tem2[i];
            i++;
        }
        while (i + 3 < 35) {
            ID3_candata[i + 3] = 0;
            i++;
        }
        sendCmdToCan(ID3_candata, ID3_candata.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] volumeArr = {-124, 2, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, (byte) vol};
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        if (Util.isPort()) {
            return dealPortAir(v, event);
        }
        byte[] dataAir = new byte[9];
        dataAir[0] = -57;
        dataAir[1] = 7;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    dataAir[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] | ByteCompanionObject.MIN_VALUE);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] & ByteCompanionObject.MAX_VALUE);
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    dataAir[7] = (byte) (dataAir[7] & 191);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[7] = (byte) (dataAir[7] | 64);
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] & 223);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] | FiatDecorder.CAR_INFO);
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 1) {
                    dataAir[7] = (byte) (dataAir[7] & 251);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[7] = (byte) (dataAir[7] | 4);
                    break;
                }
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & 191);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] | 64);
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & 251);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] | 4);
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    dataAir[4] = (byte) (dataAir[4] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[4] = (byte) (1 | dataAir[4]);
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & 247);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] | 8);
                    break;
                }
                break;
            case R.id.air_set_eco /* 2131296841 */:
                if (event.getAction() == 1) {
                    dataAir[6] = (byte) (dataAir[6] & 251);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = (byte) (dataAir[6] | 4);
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] | 2);
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    dataAir[7] = (byte) (dataAir[7] & 223);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[7] = (byte) (dataAir[7] | FiatDecorder.CAR_INFO);
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (1 | dataAir[3]);
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    dataAir[7] = (byte) (dataAir[7] & 239);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[7] = (byte) (dataAir[7] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
                    break;
                }
                break;
            case R.id.air_set_filter /* 2131296859 */:
                if (isDomesticVersion()) {
                    if (event.getAction() == 1) {
                        dataAir[2] = (byte) (dataAir[3] & 254);
                        break;
                    } else if (event.getAction() == 0) {
                        dataAir[2] = (byte) (dataAir[3] | 2);
                        break;
                    }
                } else if (event.getAction() == 1) {
                    dataAir[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = 4;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] & 239);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
                    break;
                }
                break;
            case R.id.air_set_front_glass /* 2131296869 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & 239);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
                    break;
                }
                break;
            case R.id.air_set_front_sear_blower /* 2131296870 */:
                if (event.getAction() == 1) {
                    dataAir[6] = (byte) (dataAir[6] & 247);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = (byte) (dataAir[6] | 64);
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    dataAir[4] = (byte) (dataAir[4] & 191);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[4] = (byte) (dataAir[4] | 64);
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind_rear /* 2131296893 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        dataAir[5] = 0;
                        break;
                    }
                } else {
                    dataAir[5] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (this.leftChairHeatSubFlag) {
                    if (event.getAction() == 1) {
                        dataAir[4] = (byte) (dataAir[4] & 247);
                        break;
                    } else if (event.getAction() == 0) {
                        dataAir[4] = (byte) (dataAir[4] | 8);
                        break;
                    }
                } else if (event.getAction() == 1) {
                    dataAir[4] = (byte) (dataAir[4] & 239);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[4] = (byte) (dataAir[4] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
                    break;
                }
                break;
            case R.id.air_set_left_heat_rear /* 2131296895 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        dataAir[5] = 0;
                        break;
                    }
                } else {
                    dataAir[5] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                ISettingItem iSettingItem = this.item_driver_position;
                if (iSettingItem == null || iSettingItem.getItemIndex() != 0) {
                    if (event.getAction() == 1) {
                        dataAir[6] = (byte) (dataAir[6] & 253);
                        break;
                    } else if (event.getAction() == 0) {
                        dataAir[6] = (byte) (dataAir[6] | 2);
                        break;
                    }
                } else if (event.getAction() == 1) {
                    dataAir[5] = (byte) (dataAir[5] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[5] = (byte) (dataAir[5] | 2);
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    dataAir[7] = (byte) (dataAir[7] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[7] = (byte) (dataAir[7] | 2);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                ISettingItem iSettingItem2 = this.item_driver_position;
                if (iSettingItem2 == null || iSettingItem2.getItemIndex() != 0) {
                    if (event.getAction() == 1) {
                        dataAir[6] = (byte) (dataAir[6] & 254);
                        break;
                    } else if (event.getAction() == 0) {
                        dataAir[6] = (byte) (1 | dataAir[6]);
                        break;
                    }
                } else if (event.getAction() == 1) {
                    dataAir[5] = (byte) (dataAir[5] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[5] = (byte) (1 | dataAir[5]);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    dataAir[7] = (byte) (dataAir[7] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[7] = (byte) (1 | dataAir[7]);
                    break;
                }
                break;
            case R.id.air_set_manual_status_rear /* 2131296912 */:
                if (event.getAction() == 1) {
                    dataAir[7] = (byte) (dataAir[7] | ByteCompanionObject.MIN_VALUE);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[7] = (byte) (dataAir[7] & ByteCompanionObject.MAX_VALUE);
                    break;
                }
                break;
            case R.id.air_set_nanoe /* 2131296929 */:
                if (event.getAction() == 1) {
                    dataAir[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_quality /* 2131296949 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] | 4);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] & 248);
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 1) {
                    dataAir[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = 8;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    dataAir[4] = (byte) (dataAir[4] & 223);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[4] = (byte) (dataAir[4] | FiatDecorder.CAR_INFO);
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind_rear /* 2131296966 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        dataAir[5] = 0;
                        break;
                    }
                } else {
                    dataAir[5] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (this.rightChairHeatSubFlag) {
                    if (event.getAction() == 1) {
                        dataAir[4] = (byte) (dataAir[4] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight);
                        break;
                    } else if (event.getAction() == 0) {
                        dataAir[4] = (byte) (dataAir[4] | 2);
                        break;
                    }
                } else if (event.getAction() == 1) {
                    dataAir[4] = (byte) (dataAir[4] & 251);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[4] = (byte) (dataAir[4] | 4);
                    break;
                }
                break;
            case R.id.air_set_right_heat_rear /* 2131296968 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        dataAir[5] = 0;
                        break;
                    }
                } else {
                    dataAir[5] = 64;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                ISettingItem iSettingItem3 = this.item_driver_position;
                if (iSettingItem3 == null || iSettingItem3.getItemIndex() != 0) {
                    if (event.getAction() == 1) {
                        dataAir[5] = (byte) (dataAir[5] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight);
                        break;
                    } else if (event.getAction() == 0) {
                        dataAir[5] = (byte) (dataAir[5] | 2);
                        break;
                    }
                } else if (event.getAction() == 1) {
                    dataAir[6] = (byte) (dataAir[6] & 253);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = (byte) (dataAir[6] | 2);
                    break;
                }
                break;
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() == 1) {
                    dataAir[6] = (byte) (dataAir[6] & 207);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = (byte) (dataAir[6] | FiatDecorder.CAR_INFO);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                ISettingItem iSettingItem4 = this.item_driver_position;
                if (iSettingItem4 == null || iSettingItem4.getItemIndex() != 0) {
                    if (event.getAction() == 1) {
                        dataAir[5] = (byte) (dataAir[5] & 254);
                        break;
                    } else if (event.getAction() == 0) {
                        dataAir[5] = (byte) (1 | dataAir[5]);
                        break;
                    }
                } else if (event.getAction() == 1) {
                    dataAir[6] = (byte) (dataAir[6] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = (byte) (1 | dataAir[6]);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() == 1) {
                    dataAir[6] = (byte) (dataAir[6] & 239);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = (byte) (dataAir[6] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
                    break;
                }
                break;
            case R.id.air_set_steer_heat /* 2131296985 */:
                if (event.getAction() == 1) {
                    dataAir[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    dataAir[8] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[8] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 1) {
                    dataAir[8] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[8] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] & 191);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] | 64);
                    break;
                }
                break;
            case R.id.air_set_wind_mode_left /* 2131297021 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] | 64);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] & 175);
                    break;
                }
                break;
            case R.id.air_set_wind_mode_rear /* 2131297022 */:
                if (event.getAction() == 1) {
                    dataAir[7] = (byte) (dataAir[7] & 247);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[7] = (byte) (dataAir[7] | 8);
                    break;
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                if (event.getAction() == 1) {
                    dataAir[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    dataAir[8] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[8] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                if (event.getAction() == 1) {
                    dataAir[8] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[8] = 4;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    dataAir[8] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[8] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 1) {
                    dataAir[8] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[8] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    dataAir[8] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[8] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(dataAir, dataAir.length);
        }
        return super.callBackOnTouch(v, event);
    }

    public boolean dealPortAir(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -32;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                cmdByte[2] = 44;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                cmdByte[2] = 45;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                cmdByte[2] = 80;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_eco /* 2131296841 */:
                cmdByte[2] = 73;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                cmdByte[2] = 41;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                cmdByte[2] = 40;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_filter /* 2131296859 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_front_glass /* 2131296869 */:
                cmdByte[2] = 72;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_front_sear_blower /* 2131296870 */:
                cmdByte[2] = 71;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                cmdByte[2] = 39;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                cmdByte[2] = 38;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_manual_status_rear /* 2131296912 */:
                cmdByte[2] = 59;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                cmdByte[2] = 8;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_rear /* 2131296923 */:
                cmdByte[2] = 43;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                cmdByte[2] = 7;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_nanoe /* 2131296929 */:
                cmdByte[2] = 33;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                cmdByte[2] = 42;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 5;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                cmdByte[2] = 66;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                cmdByte[2] = MazdaDataDecorder.CAR_RADER_INFO;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_soft /* 2131296983 */:
                cmdByte[2] = 70;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 67;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                cmdByte[2] = 69;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = 68;
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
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
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        if ((AccOn == 1 && CanApp.getCanBusType() == 6303) || CanApp.getCanBusType() == 12702) {
            int value = ((Integer) this.mSharedPreferencesUtil.get("raise_13crown_src_flag", 0)).intValue();
            changeSrc(value);
        }
        if (AccOn == 1) {
            sendStringCmd("84020801");
            int airStatus = ((Integer) this.mSharedPreferencesUtil.get("raise_toyota_air_status", 0)).intValue();
            if (airStatus == 0) {
                sendStringCmd("83023200");
            } else {
                sendStringCmd("83023201");
            }
        }
        super.AccOffOnStatus(AccOn);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            sendPortType();
        }
        if (((Integer) this.mSharedPreferencesUtil.get("raise_toyota_time_set", 0)).intValue() == 0) {
            sendTimeInfo();
        }
        if (Util.getTopActivityName(CanApp.GetInstance().getApplicationContext()).equals(PackageInfo.AVIN_ACTIVITY_NAME)) {
            sendStringCmd("EF037DF101");
        } else {
            sendStringCmd("EF037DF10F");
        }
    }

    public void sendPortType() {
        if (CanApp.getCanBusType() == 6318) {
            sendStringCmd("E20180");
            return;
        }
        if (CanApp.getCanBusType() == 6319) {
            sendStringCmd("E20180");
            return;
        }
        if (CanApp.getCanBusType() == 6320) {
            sendStringCmd("E20181");
            return;
        }
        if (CanApp.getCanBusType() == 6323) {
            sendStringCmd("E20182");
            return;
        }
        if (CanApp.getCanBusType() == 6325) {
            sendStringCmd("E20183");
            return;
        }
        if (CanApp.getCanBusType() == 6328) {
            sendStringCmd("E20184");
            return;
        }
        if (CanApp.getCanBusType() == 12700) {
            sendStringCmd("E20160");
            return;
        }
        if (CanApp.getCanBusType() == 12701) {
            sendStringCmd("E20161");
            return;
        }
        if (CanApp.getCanBusType() == 6329) {
            sendStringCmd("E20192");
            return;
        }
        if (CanApp.getCanBusType() == 6333) {
            sendStringCmd("E20184");
            return;
        }
        if (CanApp.getCanBusType() == 6334) {
            sendStringCmd("E20185");
            return;
        }
        if (CanApp.getCanBusType() == 6341) {
            sendStringCmd("E20193");
            return;
        }
        if (CanApp.getCanBusType() == 6342) {
            sendStringCmd("E20184");
            return;
        }
        if (CanApp.getCanBusType() == 6347) {
            sendStringCmd("E20190");
            return;
        }
        if (CanApp.getCanBusType() == 6348) {
            sendStringCmd("E20191");
            return;
        }
        if (CanApp.getCanBusType() == 6349) {
            sendStringCmd("E20120");
            return;
        }
        if (CanApp.getCanBusType() == 13521) {
            sendStringCmd("E20121");
            return;
        }
        if (CanApp.getCanBusType() == 13522) {
            sendStringCmd("E20130");
            return;
        }
        if (CanApp.getCanBusType() == 13523) {
            sendStringCmd("E20131");
            return;
        }
        if (CanApp.getCanBusType() == 13524) {
            sendStringCmd("E20140");
            return;
        }
        if (CanApp.getCanBusType() == 13525) {
            sendStringCmd("E20141");
            return;
        }
        if (CanApp.getCanBusType() == 13526) {
            sendStringCmd("E20150");
            return;
        }
        if (CanApp.getCanBusType() == 13527) {
            sendStringCmd("E20151");
            return;
        }
        if (CanApp.getCanBusType() == 13528) {
            sendStringCmd("E20160");
            return;
        }
        if (CanApp.getCanBusType() == 13529) {
            sendStringCmd("E20161");
            return;
        }
        if (CanApp.getCanBusType() == 13530) {
            sendStringCmd("E20162");
            return;
        }
        if (CanApp.getCanBusType() == 13531) {
            sendStringCmd("E20163");
            return;
        }
        if (CanApp.getCanBusType() == 13532) {
            sendStringCmd("E20164");
            return;
        }
        if (CanApp.getCanBusType() == 13533) {
            sendStringCmd("E20165");
            return;
        }
        if (CanApp.getCanBusType() == 14342) {
            sendStringCmd("E20127");
            return;
        }
        if (CanApp.getCanBusType() == 14343) {
            sendStringCmd("E2012d");
            return;
        }
        if (CanApp.getCanBusType() == 14344) {
            sendStringCmd("E2012f");
            return;
        }
        if (CanApp.getCanBusType() == 14345) {
            sendStringCmd("E20135");
            return;
        }
        if (CanApp.getCanBusType() == 14346) {
            sendStringCmd("E20136");
            return;
        }
        if (8051 == CanApp.getCanBusType()) {
            sendStringCmd("E20100");
            return;
        }
        if (8052 == CanApp.getCanBusType()) {
            sendStringCmd("E20101");
            return;
        }
        if (8053 == CanApp.getCanBusType()) {
            sendStringCmd("E20102");
            return;
        }
        if (8054 == CanApp.getCanBusType()) {
            sendStringCmd("E20103");
            return;
        }
        if (8055 == CanApp.getCanBusType()) {
            sendStringCmd("E20105");
            return;
        }
        if (8056 == CanApp.getCanBusType()) {
            sendStringCmd("E20106");
            return;
        }
        if (8057 == CanApp.getCanBusType()) {
            sendStringCmd("E20108");
            return;
        }
        if (8058 == CanApp.getCanBusType()) {
            sendStringCmd("E20109");
            return;
        }
        if (8059 == CanApp.getCanBusType()) {
            sendStringCmd("E2010A");
            return;
        }
        if (8060 == CanApp.getCanBusType()) {
            sendStringCmd("E2010B");
            return;
        }
        if (8061 == CanApp.getCanBusType()) {
            sendStringCmd("E2010C");
            return;
        }
        if (8062 == CanApp.getCanBusType()) {
            sendStringCmd("E2010D");
            return;
        }
        if (8063 == CanApp.getCanBusType()) {
            sendStringCmd("E2010E");
            return;
        }
        if (8064 == CanApp.getCanBusType()) {
            sendStringCmd("E2010F");
            return;
        }
        if (8065 == CanApp.getCanBusType()) {
            sendStringCmd("E20110");
            return;
        }
        if (8066 == CanApp.getCanBusType()) {
            sendStringCmd("E20111");
            return;
        }
        if (8067 == CanApp.getCanBusType()) {
            sendStringCmd("E20112");
            return;
        }
        if (8068 == CanApp.getCanBusType()) {
            sendStringCmd("E20113");
            return;
        }
        if (8069 == CanApp.getCanBusType()) {
            sendStringCmd("E20114");
            return;
        }
        if (8070 == CanApp.getCanBusType()) {
            sendStringCmd("E20115");
            return;
        }
        if (8071 == CanApp.getCanBusType()) {
            sendStringCmd("E20116");
            return;
        }
        if (8072 == CanApp.getCanBusType()) {
            sendStringCmd("E20117");
            return;
        }
        if (8073 == CanApp.getCanBusType()) {
            sendStringCmd("E20118");
            return;
        }
        if (8074 == CanApp.getCanBusType()) {
            sendStringCmd("E20119");
            return;
        }
        if (8075 == CanApp.getCanBusType()) {
            sendStringCmd("E2011A");
            return;
        }
        if (8076 == CanApp.getCanBusType()) {
            sendStringCmd("E2011B");
            return;
        }
        if (8077 == CanApp.getCanBusType()) {
            sendStringCmd("E2011C");
            return;
        }
        if (8078 == CanApp.getCanBusType()) {
            sendStringCmd("E2011D");
            return;
        }
        if (8079 == CanApp.getCanBusType()) {
            sendStringCmd("E2011E");
            return;
        }
        if (8080 == CanApp.getCanBusType()) {
            sendStringCmd("E2011F");
            return;
        }
        if (8081 == CanApp.getCanBusType()) {
            sendStringCmd("E20122");
            return;
        }
        if (8082 == CanApp.getCanBusType() || 13535 == CanApp.getCanBusType()) {
            sendStringCmd("E20123");
            return;
        }
        if (13538 == CanApp.getCanBusType()) {
            sendStringCmd("E20124");
            return;
        }
        if (13539 == CanApp.getCanBusType()) {
            sendStringCmd("E20125");
            return;
        }
        if (13540 == CanApp.getCanBusType()) {
            sendStringCmd("E20126");
            return;
        }
        if (13541 == CanApp.getCanBusType() || 13537 == CanApp.getCanBusType()) {
            sendStringCmd("E20133");
            return;
        }
        if (13542 == CanApp.getCanBusType()) {
            sendStringCmd("E20134");
            return;
        }
        if (13547 == CanApp.getCanBusType()) {
            sendStringCmd("E20129");
            return;
        }
        if (13550 == CanApp.getCanBusType()) {
            sendStringCmd("E2012A");
        } else if (13546 == CanApp.getCanBusType()) {
            sendStringCmd("E2012B");
        } else if (13549 == CanApp.getCanBusType()) {
            sendStringCmd("E2012C");
        }
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 128;
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = {-99, 3, (byte) this.time.hour, (byte) this.time.minute, (byte) timeFormat};
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void initSetting() {
        Object[][] rotation_time = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_rotation_time.setItemDialogObject(rotation_time);
        this.item_rotation_time.setItemTitleRid(R.string.bnr_ford_rotation_time);
        this.item_rotation_time.setItemTitle(getStr(R.string.bnr_ford_rotation_time));
        this.item_rotation_time.setItemType(10);
        this.item_rotation_time.setItemIndexMax(255);
        this.item_rotation_time.setItemIndexMin(0);
        this.item_rotation_time.setUnit("ms");
        Object[][] speed_time = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_speed_time.setItemDialogObject(speed_time);
        this.item_speed_time.setItemTitleRid(R.string.bnr_ford_speed_time);
        this.item_speed_time.setItemTitle(getStr(R.string.bnr_ford_speed_time));
        this.item_speed_time.setItemType(10);
        this.item_speed_time.setItemIndexMax(255);
        this.item_speed_time.setItemIndexMin(0);
        this.item_speed_time.setUnit("ms");
        this.item_Auto_Lock_By_Speed.setItemTitle(getStr(R.string.E_Auto_Speed));
        String[][] str_sport = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020000", "83020001"}};
        this.item_Auto_Lock_By_Speed.setItemDialogStr(str_sport);
        this.item_Auto_Lock_By_Shift_FromP.setItemTitle(getStr(R.string.E_Auto_From_P));
        String[][] str_light = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020100", "83020101"}};
        this.item_Auto_Lock_By_Shift_FromP.setItemDialogStr(str_light);
        this.item_Auto_Unlock_By_Shift_ToP.setItemTitle(getStr(R.string.E_Auto_To_P));
        String[][] ford_msg = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020200", "83020201"}};
        this.item_Auto_Unlock_By_Shift_ToP.setItemDialogStr(ford_msg);
        this.item_Remote_2Press_Unlock.setItemTitle(getStr(R.string.E_Remote_2_Press_Unlock));
        String[][] warn = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020300", "83020301"}};
        this.item_Remote_2Press_Unlock.setItemDialogStr(warn);
        this.item_DayTime_Running_light.setItemTitle(getStr(R.string.daytime_driving_light));
        String[][] str_parkingaid = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020400", "83020401"}};
        this.item_DayTime_Running_light.setItemDialogStr(str_parkingaid);
        this.item_Lock_Unlock_Feedback_Tone.setItemTitle(getStr(R.string.E_Lock_Unlock_Feedback_By_l));
        String[][] str_video_zoom = {new String[]{getStr(R.string.zero), getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4), getStr(R.string.minute_oil_5), getStr(R.string.minute_oil_6), getStr(R.string.minute_oil_7)}, new String[]{"83020500", "83020501", "83020502", "83020503", "83020504", "83020505", "83020506", "83020507"}};
        this.item_Lock_Unlock_Feedback_Tone.setItemDialogStr(str_video_zoom);
        this.item_HeadLamps_On_Sensitivity.setItemTitle(getStr(R.string.headlight_on_sensitivity));
        String[][] dialogStr_0x8306 = {new String[]{getStr(R.string.zero), getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4)}, new String[]{"83020600", "83020601", "83020602", "83020603", "83020604"}};
        String[][] dialogStr_0x8306_1 = {new String[]{getStr(R.string.HDF1_f2), getStr(R.string.HDF1_f1), getStr(R.string.HDF1_0), getStr(R.string.HDF1_1), getStr(R.string.HDF1_2)}, new String[]{"83020600", "83020601", "83020602", "83020603", "83020604"}};
        if (6328 == CanApp.getCanBusType() || 6323 == CanApp.getCanBusType() || 13534 == CanApp.getCanBusType() || 6335 == CanApp.getCanBusType() || 6337 == CanApp.getCanBusType() || 6334 == CanApp.getCanBusType() || 6333 == CanApp.getCanBusType()) {
            this.item_HeadLamps_On_Sensitivity.setItemDialogStr(dialogStr_0x8306_1);
        } else {
            this.item_HeadLamps_On_Sensitivity.setItemDialogStr(dialogStr_0x8306);
        }
        this.item_HeadLamps_Auto_Off_Timer.setItemTitle(getStr(R.string.E_HeadLamps_Auto_off));
        String[][] headLamps_Auto_Off_Timer = {new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds), getStr(R.string.time90s)}, new String[]{"83020700", "83020701", "83020702", "83020703"}};
        this.item_HeadLamps_Auto_Off_Timer.setItemDialogStr(headLamps_Auto_Off_Timer);
        this.item_Inside_Light_Off_Time.setItemTitle(getStr(R.string.E_Light_Open_Close_Time));
        String[][] mile_unit = {new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_7seconds), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds)}, new String[]{"83020C00", "83020C01", "83020C02", "83020C03"}};
        this.item_Inside_Light_Off_Time.setItemDialogStr(mile_unit);
        this.item_0x836a.setItemTitle(getStr(R.string.brake_light));
        String[][] str_0x836a = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83026a00", "83026a01"}};
        this.item_0x836a.setItemDialogStr(str_0x836a);
        this.item_Key_2Press_Unlock.setItemTitle(getStr(R.string.E_Key_2_Press_Unlock));
        String[][] split_screen = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020D00", "83020D01"}};
        this.item_Key_2Press_Unlock.setItemDialogStr(split_screen);
        this.item_Driver_Side_Door_Open_Unlock.setItemTitle(getStr(R.string.E_Open_Door_main));
        String[][] env_light = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83020E00", "83020E01"}};
        this.item_Driver_Side_Door_Open_Unlock.setItemDialogStr(env_light);
        this.item_Smart_Door_Unlock.setItemTitle(getStr(R.string.E_Open_Door_Auto));
        String[][] str_language = {new String[]{getStr(R.string.toyota_all_seats), getStr(R.string.toyota_driving_seats)}, new String[]{"83020F00", "83020F01"}};
        this.item_Smart_Door_Unlock.setItemDialogStr(str_language);
        this.item_SmartLock_OneKeyStart.setItemTitle(getStr(R.string.E_Lock_And_One_Start));
        String[][] str_beep = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021000", "83021001"}};
        this.item_SmartLock_OneKeyStart.setItemDialogStr(str_beep);
        this.item_Lock_Unlock_Light_Feedback.setItemTitle(getStr(R.string.hw_toyota_Lock_Emergency_Lights_On));
        String[][] rain_sensor = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021100", "83021101"}};
        this.item_Lock_Unlock_Light_Feedback.setItemDialogStr(rain_sensor);
        this.item_AirWithAutoKey.setItemTitle(getStr(R.string.hw_toyota_AutoKey_Link_HVAC));
        String[][] airWithAutoKey = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021200", "83021201"}};
        this.item_AirWithAutoKey.setItemDialogStr(airWithAutoKey);
        this.item_RecycleWithAutoKey.setItemTitle(getStr(R.string.hw_toyota_AutoKey_Link_Cycle));
        String[][] recycleWithAutoKey = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021300", "83021301"}};
        this.item_RecycleWithAutoKey.setItemDialogStr(recycleWithAutoKey);
        this.item_AutoRelockTimer.setItemTitle(getStr(R.string.E_AutoRelock));
        String[][] autoRelockTimer = {new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds), getStr(R.string.time90s)}, new String[]{"83021400", "83021401", "83021402", "83021403"}};
        this.item_AutoRelockTimer.setItemDialogStr(autoRelockTimer);
        this.item_RadarVolume.setItemTitle(getStr(R.string.radar_volume));
        String[][] radarVolume = {new String[]{getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4), getStr(R.string.minute_oil_5)}, new String[]{"83021501", "83021502", "83021503", "83021504", "83021505"}};
        this.item_RadarVolume.setItemDialogStr(radarVolume);
        this.item_RadarDisplay.setItemTitle(getStr(R.string.ParkAssistSwitch));
        String[][] radarDisplay = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021600", "83021601"}};
        this.item_RadarDisplay.setItemDialogStr(radarDisplay);
        this.item_RadarDistance.setItemTitle(getStr(R.string.RadarDistance_rear));
        String[][] radarDistance = {new String[]{getStr(R.string.near), getStr(R.string.far)}, new String[]{"83021700", "83021701"}};
        this.item_RadarDistance.setItemDialogStr(radarDistance);
        this.item_RadarFrontDistance.setItemTitle(getStr(R.string.RadarFrontDistance));
        String[][] radarFrontDistance = {new String[]{getStr(R.string.near), getStr(R.string.far)}, new String[]{"83021702", "83021703"}};
        this.item_RadarFrontDistance.setItemDialogStr(radarFrontDistance);
        this.item_SmokeSensitivity.setItemTitle(getStr(R.string.smoke_sensor_sensitivity));
        String[][] smokeSensitivity = {new String[]{"OFF", "1", "2", "3", "4", "5", "6", "7"}, new String[]{"83021800", "83021801", "83021802", "83021803", "83021804", "83021805", "83021806", "83021807"}};
        this.item_SmokeSensitivity.setItemDialogStr(smokeSensitivity);
        this.item_ScreenColor.setItemTitle(getStr(R.string.DisplayColor));
        String[][] screenColor = {new String[]{getStr(R.string.ClearBlue), getStr(R.string.ClearTurquoise), getStr(R.string.DeepOrange), getStr(R.string.RadiantOrange)}, new String[]{"83023800", "83023801", "83023802", "83023803"}};
        this.item_ScreenColor.setItemDialogStr(screenColor);
        this.item_ScreenOilUnit.setItemTitle(getStr(R.string.Peugeot_OilUnit));
        String[][] screenOilUnit = {new String[]{getStr(R.string.raise_oil_unit_mgp), getStr(R.string.kmL), getStr(R.string.L100km)}, new String[]{"83022400", "83022401", "83022402"}};
        this.item_ScreenOilUnit.setItemDialogStr(screenOilUnit);
        this.item_0x8330.setItemTitle(getStr(R.string.left_heat_stem));
        String[][] dialogStr_0x8330 = {new String[]{getStr(R.string.OFF), getStr(R.string.left_part_move), getStr(R.string.left_all_move)}, new String[]{"83021D00", "83021D01", "83021D02"}};
        this.item_0x8330.setItemDialogStr(dialogStr_0x8330);
        this.item_CameraSetting.setItemTitle(getStr(R.string.reverse_trajectory));
        String[][] cameraSetting = {new String[]{getStr(R.string.reverse_trajectory_1), getStr(R.string.reverse_trajectory_2), getStr(R.string.reverse_trajectory_3)}, new String[]{"83022200", "83022201", "83022202"}};
        this.item_CameraSetting.setItemDialogStr(cameraSetting);
        this.item_PanoramaSetting.setItemTitle(getStr(R.string.panorama_trajectory));
        String[][] panorama = {new String[]{getStr(R.string.panorama_trajectory_1), getStr(R.string.panorama_trajectory_2), getStr(R.string.panorama_trajectory_3), getStr(R.string.panorama_trajectory_4), getStr(R.string.panorama_trajectory_5), getStr(R.string.panorama_trajectory_6), getStr(R.string.panorama_trajectory_7)}, new String[]{"83022100", "83022101", "83022102", "83022103", "83022104", "83022105", "83022106"}};
        this.item_PanoramaSetting.setItemDialogStr(panorama);
        this.item_ElectricityDoor.setItemTitle(getStr(R.string.E_AUTOTrunk));
        String[][] electricityDoor = {new String[]{getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4), getStr(R.string.minute_oil_5), getStr(R.string.Manual)}, new String[]{"83022300", "83022301", "83022302", "83022303", "83022304", "83022305"}};
        this.item_ElectricityDoor.setItemDialogStr(electricityDoor);
        this.item_Convenient_Service.setItemTitle(getStr(R.string.convenient_service));
        String[][] convenient_Service = {new String[]{getStr(R.string.OFF), getStr(R.string.ON), getStr(R.string.convenient_service_1)}, new String[]{"83022500", "83022501", "83022502"}};
        this.item_Convenient_Service.setItemDialogStr(convenient_Service);
        this.item_Exterior_Light_Off_Time.setItemTitle(getStr(R.string.hw_toyota_Exterior_Light_Off_Time));
        String[][] autoDoorLock = {new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_7seconds), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds)}, new String[]{"83020C04", "83020C05", "83020C06", "83020C07"}};
        this.item_Exterior_Light_Off_Time.setItemDialogStr(autoDoorLock);
        this.item_CarLanguage.setItemTitle(getStr(R.string.CarLanguage));
        String[][] language = {new String[]{getStr(R.string.Chinese), getStr(R.string.ChineseTW), getStr(R.string.bnr_lang_english_uk), getStr(R.string.German), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.Portuguese), getStr(R.string.Dutch), getStr(R.string.Swedish), getStr(R.string.Norwegian), getStr(R.string.danish), getStr(R.string.Russian), getStr(R.string.finnish), getStr(R.string.greek), getStr(R.string.Polish), getStr(R.string.ykpaihcbka), getStr(R.string.Turkish), getStr(R.string.magyar), getStr(R.string.cesky), getStr(R.string.slovak), getStr(R.string.romanian), getStr(R.string.bnr_lang_english_us), getStr(R.string.raise_language_arabic), getStr(R.string.str_valance), getStr(R.string.tailand), getStr(R.string.viet), getStr(R.string.Indonesian), getStr(R.string.Malaysian)}, new String[]{"83022600", "83022601", "83022602", "83022603", "83022604", "83022605", "83022606", "83022607", "83022608", "83022609", "8302260A", "8302260B", "8302260C", "8302260D", "8302260E", "8302260F", "83022610", "83022611", "83022612", "83022613", "83022614", "83022615", "83022616", "83022617", "83022618", "83022619", "8302261A", "8302261B", "8302261C"}};
        this.item_CarLanguage.setItemDialogStr(language);
        this.item_TACHOMETER_SET.setItemTitle(getStr(R.string.honda_TACHOMETER_SET));
        String[][] TACHOMETER = {new String[]{getStr(R.string.DD_South), getStr(R.string.DD_Southwest), getStr(R.string.DD_west), getStr(R.string.DD_Northwest), getStr(R.string.DD_North), getStr(R.string.DD_Northeast), getStr(R.string.DD_East), getStr(R.string.DD_Southeast), getStr(R.string.TD_South), getStr(R.string.TD_Southwest), getStr(R.string.TD_west), getStr(R.string.TD_Northwest), getStr(R.string.TD_North), getStr(R.string.TD_Northeast), getStr(R.string.TD_East), getStr(R.string.TD_Southeast)}, new String[]{"83023000", "83023001", "83023002", "83023003", "83023004", "83023005", "83023006", "83023007", "83023080", "83023081", "83023082", "83023083", "83023084", "83023085", "83023086", "83023087"}};
        this.item_TACHOMETER_SET.setItemDialogStr(TACHOMETER);
        String[][] right_vedio = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        int value = ((Integer) this.mSharedPreferencesUtil.get("honda_right_vedio", 0)).intValue();
        this.item_right_vedio.setItemDialogStr(right_vedio);
        this.item_right_vedio.setItemIndex(value);
        this.mHaveRightVedio = value;
        this.item_right_vedio.setItemTitle(getStr(R.string.honda_right_video));
        this.item_right_vedio.setItemType(6);
        this.itemAirInfoShow.setItemTitle(getStr(R.string.show_air_info));
        String[][] strAirShow = {new String[]{getStr(R.string.xbs_hide), getStr(R.string.xbs_show)}, new String[]{"83023200", "83023201"}};
        this.itemAirInfoShow.setItemDialogStr(strAirShow);
        int airStatus = ((Integer) this.mSharedPreferencesUtil.get("raise_toyota_air_status", 0)).intValue();
        this.itemAirInfoShow.setItemIndex(airStatus);
        this.item_steering_stem.setItemTitle(getStr(R.string.steering_stem));
        String[][] steering_stem = {new String[]{getStr(R.string.close), getStr(R.string.Tilt_And_Expansion), getStr(R.string.Tilt_only), getStr(R.string.Expansion_only)}, new String[]{"83021C00", "83021C01", "83021C02", "83021C03"}};
        this.item_steering_stem.setItemDialogStr(steering_stem);
        this.item_touch_panel_feedback.setItemTitle(getStr(R.string.str_touch_panel_feedback));
        String[][] touch_panel_feedback = {new String[]{"0", "1", "2", "3"}, new String[]{"83021900", "83021901", "83021902", "83021903"}};
        this.item_touch_panel_feedback.setItemDialogStr(touch_panel_feedback);
        this.item_left_front_seat_temp_auto.setItemTitle(getStr(R.string.left_front_seat_temp_auto));
        String[][] left_front_seat_temp_auto = {new String[]{"-2", "-1", "0", "+1", "+2"}, new String[]{"83021A03", "83021A04", "83021A05", "83021A06", "83021A07"}};
        this.item_left_front_seat_temp_auto.setItemDialogStr(left_front_seat_temp_auto);
        this.item_right_front_seat_temp_auto.setItemTitle(getStr(R.string.right_front_seat_temp_auto));
        String[][] right_front_seat_temp_auto = {new String[]{"-2", "-1", "0", "+1", "+2"}, new String[]{"83021B03", "83021B04", "83021B05", "83021B06", "83021B07"}};
        this.item_right_front_seat_temp_auto.setItemDialogStr(right_front_seat_temp_auto);
        this.item_time_set.setItemTitle(getStr(R.string.hw_mzd_conset_time));
        String[][] time_set = {new String[]{getStr(R.string.hw_mzd_conset_min) + "+", getStr(R.string.hw_mzd_conset_min) + "-", getStr(R.string.str_minute_reset), getStr(R.string.hw_mzd_conset_hour) + "+", getStr(R.string.hw_mzd_conset_hour) + "-", getStr(R.string.hw_mzd_gps_automatic_adjustment) + getStr(R.string.raise_hd_on), getStr(R.string.hw_mzd_gps_automatic_adjustment) + getStr(R.string.raise_hd_off)}, new String[]{"83024101", "83024102", "83024103", "83024110", "83024111", "83024120", "83024121"}};
        this.item_time_set.setItemDialogStr(time_set);
        this.item_eq_position.setItemTitle(getStr(R.string.str_eq_position));
        String[][] str_eq_position = {new String[]{getStr(R.string.ALL), getStr(R.string.str_forward), getStr(R.string.str_rear), getStr(R.string.Driver)}, new String[]{"84020C00", "84020C01", "84020C02", "84020C03"}};
        this.item_eq_position.setItemDialogStr(str_eq_position);
        this.item_driver_position.setItemTitle(getStr(R.string.str_main_position));
        String[][] str_driver_position = {new String[]{getStr(R.string.str_left), getStr(R.string.str_right)}, new String[]{"83023900", "83023901"}};
        this.item_driver_position.setItemDialogStr(str_driver_position);
        int valuePostion = ((Integer) this.mSharedPreferencesUtil.get("raise_driver_position", 0)).intValue();
        this.item_driver_position.setItemIndex(valuePostion);
        this.item_0x835e.setItemTitle(getStr(R.string.rs_cherry_ATMSLight));
        String[][] str_0x835e = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025e00", "83025e01"}};
        this.item_0x835e.setItemDialogStr(str_0x835e);
        this.item_0x3A.setItemTitle(getStr(R.string.hw_ford_envcolor));
        String[][] str_0x3A = {new String[]{getStr(R.string.LightColorSelection4), getStr(R.string.str_beige), getStr(R.string.yellow), getStr(R.string.golf_orange), getStr(R.string.golf_c_red), getStr(R.string.str_magenta), getStr(R.string.pink_red), getStr(R.string.purple), getStr(R.string.str_blue_purple), getStr(R.string.LightColorSelection3), getStr(R.string.light_blue), getStr(R.string.ClearTurquoise), getStr(R.string.green), getStr(R.string.str_light_green)}, new String[]{"83023A00", "83023A01", "83023A02", "83023A03", "83023A04", "83023A05", "83023A06", "83023A07", "83023A08", "83023A09", "83023A0A", "83023A0B", "83023A0C", "83023A0D"}};
        this.item_0x3A.setItemDialogStr(str_0x3A);
        this.item_0x3B.setItemTitle(getStr(R.string.Foot_socket_light_brightness) + "/" + getStr(R.string.hw_ford_envcolor));
        String[][] str_0x3B = {new String[]{getStr(R.string.OFF), getStr(R.string.raise_nis_level_1), getStr(R.string.raise_nis_level_2), getStr(R.string.raise_nis_level_3), getStr(R.string.raise_nis_level_4), getStr(R.string.raise_nis_level_5), getStr(R.string.raise_nis_level_6), getStr(R.string.raise_nis_level_7), getStr(R.string.raise_nis_level_8), getStr(R.string.raise_nis_level_9)}, new String[]{"83023B00", "83023B01", "83023B02", "83023B03", "83023B04", "83023B05", "83023B06", "83023B07", "83023B08", "83023B09"}};
        this.item_0x3B.setItemDialogStr(str_0x3B);
        this.item_0x8363.setItemTitle(getStr(R.string.jeep_custom) + getStr(R.string.str_atmosphere_color));
        this.item_0x8363.setItemType(10);
        this.item_0x8363.setShowValue("1");
        this.item_0x34.setItemTitle(getStr(R.string.GolfDriveMode));
        String[][] str_0x34 = {new String[]{getStr(R.string.kmrRevesinglin2), getStr(R.string.economic), getStr(R.string.sports), getStr(R.string.jeep_custom)}, new String[]{"83023401", "83023402", "83023403", "83023404"}};
        this.item_0x34.setItemDialogStr(str_0x34);
        this.item_0x35.setItemTitle(getStr(R.string.power_system_set));
        String[][] str_0x35 = {new String[]{getStr(R.string.kmrRevesinglin2), getStr(R.string.economic), getStr(R.string.sports)}, new String[]{"83023501", "83023502", "83023503"}};
        this.item_0x35.setItemDialogStr(str_0x35);
        this.item_0x36.setItemTitle(getStr(R.string.raise_vw_div_trun));
        String[][] str_0x36 = {new String[]{getStr(R.string.kmrRevesinglin2), getStr(R.string.sports)}, new String[]{"83023601", "83023602"}};
        this.item_0x36.setItemDialogStr(str_0x36);
        this.item_0x37.setItemTitle(getStr(R.string.hw_gm_air_mode));
        String[][] str_0x37 = {new String[]{getStr(R.string.kmrRevesinglin2), getStr(R.string.economic)}, new String[]{"83023701", "83023702"}};
        this.item_0x37.setItemDialogStr(str_0x37);
        this.item_0x7f.setItemTitle(getStr(R.string.power_mode));
        String[][] str_0x7f = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83027f00", "83027f01"}};
        this.item_0x7f.setItemDialogStr(str_0x7f);
        this.item_0x80.setItemTitle("VSC OFF");
        String[][] str_0x80 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83028000", "83028001"}};
        this.item_0x80.setItemDialogStr(str_0x80);
        this.item_0x81.setItemTitle("TRC OFF");
        String[][] str_0x81 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83028100", "83028101"}};
        this.item_0x81.setItemDialogStr(str_0x81);
        this.item_0x82.setItemTitle("EV Mode");
        String[][] str_0x82 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83028200", "83028201"}};
        this.item_0x82.setItemDialogStr(str_0x82);
        this.item_0x3E.setItemTitle(getStr(R.string.smart_scene));
        String[][] str_0x3E = {new String[]{getStr(R.string.alert_mode), getStr(R.string.do_not_disturb_mode), getStr(R.string.default_mode_RI), getStr(R.string.ventilate_mode_RI), getStr(R.string.smoking_mode), getStr(R.string.harsh_weather_mode), getStr(R.string.quick_cool_mode), getStr(R.string.quick_warm_mode)}, new String[]{"83023E01", "83023E02", "83023E03", "83023E04", "83023E05", "83023E06", "83023E07", "83023E08"}};
        this.item_0x3E.setItemDialogStr(str_0x3E);
        this.item_0xC603.setItemTitle(getStr(R.string.str_screen_size_set));
        String[][] str_0xC603 = {new String[]{getStr(R.string.str_set_default), "1", "2", "3", "4", "5", "6", "7", "8", "9", "10"}, new String[]{"", "", "", "", "", "", "", "", "", "", ""}};
        this.item_0xC603.setItemDialogStr(str_0xC603);
        this.item_0xC605.setItemTitle(getStr(R.string.str_ahd_mode_setting));
        String[][] str_0xC605 = {new String[]{getStr(R.string.str_center_display), getStr(R.string.str_full_screen_display)}, new String[]{"", ""}};
        this.item_0xC605.setItemDialogStr(str_0xC605);
        this.item_0xC606.setItemTitle(getStr(R.string.str_ahd_resolution_setting));
        String[][] str_0xC606 = {new String[]{"1920x1080@30Hz", "1920x1080@25Hz", "1280x720@30HZ", "1280x720@25HZ"}, new String[]{"", "", "", ""}};
        this.item_0xC606.setItemDialogStr(str_0xC606);
        this.item_0xC607.setItemTitle(getStr(R.string.str_ahd_horizontal_value));
        this.item_0xC607.setItemType(10);
        String str07 = (String) this.mSharedPreferencesUtil.get("raise_toyota_ahd_horizontal", "+0");
        this.item_0xC607.setShowValue(str07);
        this.item_0xC608.setItemTitle(getStr(R.string.str_ahd_vertical_value));
        this.item_0xC608.setItemType(10);
        String str08 = (String) this.mSharedPreferencesUtil.get("raise_toyota_ahd_vertical", "+0");
        this.item_0xC608.setShowValue(str08);
        this.item_0x8333.setItemTitle(getStr(R.string.pvm_sounds));
        String[][] str_0x8333 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83023300", "83023301"}};
        this.item_0x8333.setItemDialogStr(str_0x8333);
        this.item_0x8370.setItemTitle(getStr(R.string.corner_radar));
        String[][] str_0x8370 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83027000", "83027001"}};
        this.item_0x8370.setItemDialogStr(str_0x8370);
        this.item_0x8364.setItemTitle(getStr(R.string.IPA_upgrade_device));
        String[][] str_0x8364 = {new String[]{getStr(R.string.default_CANBox), getStr(R.string.upgrade_device1)}, new String[]{"83026400", "83026401"}};
        this.item_0x8364.setItemDialogStr(str_0x8364);
        this.item_0x836e.setItemTitle(getStr(R.string.hw_gm_rear_tips));
        String[][] str_0x836e = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83026e00", "83026e01"}};
        this.item_0x836e.setItemDialogStr(str_0x836e);
        this.item_0x836f.setItemTitle(getStr(R.string.fuel_mantenance));
        String[][] str_0x836f = {new String[]{getStr(R.string.OK)}, new String[]{"83026f01"}};
        this.item_0x836f.setItemDialogStr(str_0x836f);
        this.item_0x83ff.setItemTitle(getStr(R.string.letin_date_requst) + getStr(R.string.JeepAllStart) + getStr(R.string.time_set));
        String[][] str_0x83ff = {new String[]{getStr(R.string.OK)}, new String[]{"900283ff"}};
        this.item_0x83ff.setItemDialogStr(str_0x83ff);
        this.item_0x8343.setItemTitle(getStr(R.string.str_hw_intelligent_high_beam));
        String[][] str_0x8343 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024300", "83024301"}};
        this.item_0x8343.setItemDialogStr(str_0x8343);
        this.item_0x8344.setItemTitle(getStr(R.string.str_traffic_sign_sssist));
        String[][] str_0x8344 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024400", "83024401"}};
        this.item_0x8344.setItemDialogStr(str_0x8344);
        this.item_0x8345.setItemTitle(getStr(R.string.str_rear_traffic_warn));
        String[][] str_0x8345 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024500", "83024501"}};
        this.item_0x8345.setItemDialogStr(str_0x8345);
        this.item_0x8346.setItemTitle(getStr(R.string.park_assist));
        String[][] str_0x8346 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024600", "83024601"}};
        this.item_0x8346.setItemDialogStr(str_0x8346);
        this.item_0x8347.setItemTitle(getStr(R.string.bnr_jp_line_depart_warn));
        String[][] str_0x8347 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024700", "83024701"}};
        this.item_0x8347.setItemDialogStr(str_0x8347);
        this.item_0x8348.setItemTitle(getStr(R.string.raise_df_blind));
        String[][] str_0x8348 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024800", "83024801"}};
        this.item_0x8348.setItemDialogStr(str_0x8348);
        this.item_0x8349.setItemTitle(getStr(R.string.str_safe_exit_warning));
        String[][] str_0x8349 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024900", "83024901"}};
        this.item_0x8349.setItemDialogStr(str_0x8349);
        this.item_0x834a.setItemTitle(getStr(R.string.park_assist) + getStr(R.string.str_tpms_sensor));
        String[][] str_0x834a = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024a00", "83024a01"}};
        this.item_0x834a.setItemDialogStr(str_0x834a);
        this.item_0x834b.setItemTitle(getStr(R.string.acceleration));
        String[][] str_0x834b = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83024b00", "83024b01", "83024b02"}};
        this.item_0x834b.setItemDialogStr(str_0x834b);
        this.item_0x834c.setItemTitle(getStr(R.string.set_speed_adjustment_push));
        String[][] str_0x834c = {new String[]{"1km/h", "5km/h", "10km/h"}, new String[]{"83024c00", "83024c01", "83024c02"}};
        this.item_0x834c.setItemDialogStr(str_0x834c);
        this.item_0x834d.setItemTitle(getStr(R.string.set_speed_adjustment_hold));
        String[][] str_0x834d = {new String[]{"1km/h", "5km/h", "10km/h"}, new String[]{"83024d00", "83024d01", "83024d02"}};
        this.item_0x834d.setItemDialogStr(str_0x834d);
        this.item_0x834e.setItemTitle("DRCC with RSA");
        String[][] str_0x834e = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024e00", "83024e01"}};
        this.item_0x834e.setItemDialogStr(str_0x834e);
        this.item_0x834f.setItemTitle(getStr(R.string.str_speed_limit_offset));
        String[][] str_0x834f = {new String[]{"-5", "-4", "-3", "-2", "-1", "0", "1", "2", "3", "4", "5"}, new String[]{"83024f00", "83024f01", "83024f02", "83024f03", "83024f04", "83024f05", "83024f06", "83024f07", "83024f08", "83024f09", "83024f0a"}};
        this.item_0x834f.setItemDialogStr(str_0x834f);
        this.item_0x8350.setItemTitle(getStr(R.string.navi_info));
        String[][] str_0x8350 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025000", "83025001"}};
        this.item_0x8350.setItemDialogStr(str_0x8350);
        this.item_0x8351.setItemTitle(getStr(R.string.curve_speed_reduction));
        String[][] str_0x8351 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83025100", "83025101", "83025102", "83025103"}};
        this.item_0x8351.setItemDialogStr(str_0x8351);
        this.item_0x8352.setItemTitle(getStr(R.string.bnr_jp_line_depart_warn) + getStr(R.string.rzc_time));
        String[][] str_0x8352 = {new String[]{getStr(R.string.str_set_default), getStr(R.string.Jeep_early)}, new String[]{"83025200", "83025201"}};
        this.item_0x8352.setItemDialogStr(str_0x8352);
        this.item_0x8353.setItemTitle(getStr(R.string.bnr_jp_line_depart_warn) + getStr(R.string.Configurationoptions));
        String[][] str_0x8353 = {new String[]{getStr(R.string.only_vibration), getStr(R.string.only_voice)}, new String[]{"83025300", "83025301"}};
        this.item_0x8353.setItemDialogStr(str_0x8353);
        this.item_0x8354.setItemTitle(getStr(R.string.str_hw_intelligent_high_beam) + getStr(R.string.rzc_time));
        String[][] str_0x8354 = {new String[]{getStr(R.string.late), getStr(R.string.str_set_default), getStr(R.string.Jeep_early)}, new String[]{"83025400", "83025401", "83025402"}};
        this.item_0x8354.setItemDialogStr(str_0x8354);
        this.item_0x8355.setItemTitle(getStr(R.string.park_assist) + getStr(R.string.volume));
        String[][] str_0x8355 = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83025500", "83025501", "83025502"}};
        this.item_0x8355.setItemDialogStr(str_0x8355);
        this.item_0x8356.setItemTitle(getStr(R.string.raise_df_blind) + getStr(R.string.rzc_time));
        String[][] str_0x8356 = {new String[]{getStr(R.string.late), getStr(R.string.str_set_default), getStr(R.string.Jeep_early)}, new String[]{"83025600", "83025601", "83025602"}};
        this.item_0x8356.setItemDialogStr(str_0x8356);
        this.item_0x8357.setItemTitle(getStr(R.string.raise_df_blind) + getStr(R.string.raise_ford_beep));
        String[][] str_0x8357 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025700", "83025701"}};
        this.item_0x8357.setItemDialogStr(str_0x8357);
        this.item_0x8358.setItemTitle(getStr(R.string.raise_df_blind) + getStr(R.string.Yage_Brightness));
        String[][] str_0x8358 = {new String[]{getStr(R.string.bright), getStr(R.string.dark)}, new String[]{"83025800", "83025801"}};
        this.item_0x8358.setItemDialogStr(str_0x8358);
        this.item_0x8359.setItemTitle(getStr(R.string.str_safe_exit_warning) + getStr(R.string.hw_cq_rear_mirror));
        String[][] str_0x8359 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025900", "83025901"}};
        this.item_0x8359.setItemDialogStr(str_0x8359);
        this.item_0x835a.setItemTitle(getStr(R.string.str_safe_exit_warning) + getStr(R.string.sensitivity));
        String[][] str_0x835a = {new String[]{getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"83025a00", "83025a01", "83025a02"}};
        this.item_0x835a.setItemDialogStr(str_0x835a);
        this.item_0x835b.setItemTitle(getStr(R.string.str_traffic_sign_sssist) + getStr(R.string.hw_cq_speed_set));
        String[][] str_0x835b = {new String[]{getStr(R.string.hw_gm_no), getStr(R.string.str_visual), getStr(R.string.visual_audible)}, new String[]{"83025b00", "83025b01", "83025b02"}};
        this.item_0x835b.setItemDialogStr(str_0x835b);
        this.item_0x835c.setItemTitle(getStr(R.string.str_traffic_sign_sssist) + getStr(R.string.over_speed_setting));
        String[][] str_0x835c = {new String[]{"2km/h", "5km/h", "10km/h"}, new String[]{"83025c00", "83025c01", "83025c02"}};
        this.item_0x835c.setItemDialogStr(str_0x835c);
        this.item_0x835d.setItemTitle(getStr(R.string.driver_break_suggestion));
        String[][] str_0x835d = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025d00", "83025d01"}};
        this.item_0x835d.setItemDialogStr(str_0x835d);
        this.item_0x8327.setItemTitle(getStr(R.string.Remote_Lock_When_Door_Opens));
        String[][] str_0x8327 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83022700", "83022701"}};
        this.item_0x8327.setItemDialogStr(str_0x8327);
        this.item_0x8328.setItemTitle(getStr(R.string.raise_hd_door_auto_lock));
        String[][] str_0x8328 = {new String[]{getStr(R.string.OFF), getStr(R.string.HDF1_LiandongP), getStr(R.string.raise_hd_veh_speed)}, new String[]{"83022800", "83022801", "83022802"}};
        this.item_0x8328.setItemDialogStr(str_0x8328);
        this.item_0x8329.setItemTitle(getStr(R.string.raise_hd_auto_door_unlock));
        String[][] str_0x8329 = {new String[]{getStr(R.string.OFF), getStr(R.string.hw_toyota_sub_diver_door_only), getStr(R.string.HDF1_LiandongP)}, new String[]{"83022900", "83022901", "83022902"}};
        this.item_0x8329.setItemDialogStr(str_0x8329);
        this.item_0x836b.setItemTitle(getStr(R.string.slide_door_buzzer_tone));
        String[][] str_0x836b = {new String[]{"BuzzerA", "BuzzerB", "BuzzerC"}, new String[]{"83026B00", "83026B01", "83026B02"}};
        this.item_0x836b.setItemDialogStr(str_0x836b);
        this.item_0x836c.setItemTitle(getStr(R.string.slide_door_buzzer_volume));
        String[][] str_0x836c = {new String[]{getStr(R.string.hw_gm_close), "loud", getStr(R.string.oudi_soft)}, new String[]{"83026C00", "83026C01", "83026C02"}};
        this.item_0x836c.setItemDialogStr(str_0x836c);
        this.item_0x836d.setItemTitle(getStr(R.string.back_door_buzzer_volume));
        String[][] str_0x836d = {new String[]{"loud", getStr(R.string.ODB_Normal), getStr(R.string.oudi_soft)}, new String[]{"83026d00", "83026d01", "83026d02"}};
        this.item_0x836d.setItemDialogStr(str_0x836d);
        this.item_0x833d.setItemTitle(getStr(R.string.Automatic_Detection_and_Purification));
        String[][] str_0x833d = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83023d00", "83023d01"}};
        this.item_0x833d.setItemDialogStr(str_0x833d);
        this.item_0x832b.setItemTitle(getStr(R.string.auto_set_temperature) + getStr(R.string.rear_left));
        String[][] str_0x832b = {new String[]{"-2", "-1", "0", "1", "2"}, new String[]{"83022b03", "83022b04", "83022b05", "83022b06", "83022b07"}};
        this.item_0x832b.setItemDialogStr(str_0x832b);
        this.item_0x832d.setItemTitle(getStr(R.string.auto_set_temperature) + getStr(R.string.rear_right));
        String[][] str_0x832d = {new String[]{"-2", "-1", "0", "1", "2"}, new String[]{"83022d03", "83022d04", "83022d05", "83022d06", "83022d07"}};
        this.item_0x832d.setItemDialogStr(str_0x832d);
        this.item_0x832f.setItemTitle(getStr(R.string.geely_steering_wheel) + getStr(R.string.UnitTemp));
        String[][] str_0x832f = {new String[]{"-2", "-1", "0", "1", "2"}, new String[]{"83022f03", "83022f04", "83022f05", "83022f06", "83022f07"}};
        this.item_0x832f.setItemDialogStr(str_0x832f);
        this.item_timeSet.setItemTitle(getStr(R.string.raise_chery_instrument_time));
        String[][] str_timeSet = {new String[]{getStr(R.string.ON), getStr(R.string.OFF)}, new String[]{"", ""}};
        this.item_timeSet.setItemDialogStr(str_timeSet);
        int timeSet = ((Integer) this.mSharedPreferencesUtil.get("raise_toyota_time_set", 0)).intValue();
        this.item_timeSet.setItemIndex(timeSet);
        this.item_0x8340.setItemTitle(getStr(R.string.radar_trigger_360_panorama));
        String[][] str_0x8340 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83024000", "83024001"}};
        this.item_0x8340.setItemDialogStr(str_0x8340);
        this.item_0x833F.setItemTitle(getStr(R.string.CarReadarVol));
        String[][] str_0x833f = {new String[]{getStr(R.string.str_open_all), getStr(R.string.kmrODB_close), getStr(R.string.bnr_gs_reverse_yes) + getStr(R.string.ODB_Open)}, new String[]{"83023f00", "83023f01", "83023f02"}};
        this.item_0x833F.setItemDialogStr(str_0x833f);
        this.item_0x835F.setItemTitle(getStr(R.string.bnr_tire) + getStr(R.string.time_set));
        String[][] str_0x835f = {new String[]{"1", "2", "3"}, new String[]{"83025f00", "83025f01", "83025f02"}};
        this.item_0x835F.setItemDialogStr(str_0x835f);
        this.item_0x8365.setItemTitle(getStr(R.string.new_tyre_registration));
        String[][] str_0x8365 = {new String[]{getStr(R.string.OK)}, new String[]{"83026501"}};
        this.item_0x8365.setItemDialogStr(str_0x8365);
        this.item_0x8366.setItemTitle(getStr(R.string.tyre_rotation));
        String[][] str_0x8366 = {new String[]{getStr(R.string.OK)}, new String[]{"83026601"}};
        this.item_0x8366.setItemDialogStr(str_0x8366);
        this.item_0x8367.setItemTitle(getStr(R.string.set_indicated_air_pressure));
        String[][] str_0x8367 = {new String[]{"FL-RL", "FL-RR", "FR-RL", "FR-RR"}, new String[]{"83026700", "83026701", "83026702", "83026703"}};
        this.item_0x8367.setItemDialogStr(str_0x8367);
        this.item_0x8368.setItemTitle(getStr(R.string.set_current_air_pressure));
        String[][] str_0x8368 = {new String[]{getStr(R.string.OK)}, new String[]{"83026801"}};
        this.item_0x8368.setItemDialogStr(str_0x8368);
        this.item_0x831E.setItemTitle(getStr(R.string.Metar_Type));
        String[][] str_0x831E = {new String[]{getStr(R.string.Type1), getStr(R.string.Type2), getStr(R.string.Type3)}, new String[]{"83021E01", "83021E02", "83021E03"}};
        this.item_0x831E.setItemDialogStr(str_0x831E);
        this.item_0x831F.setItemTitle(getStr(R.string.hw_bk_rotation_speed));
        String[][] str_0x831F = {new String[]{getStr(R.string.Auto_Switch), getStr(R.string.hw_bk_rotation_speed), getStr(R.string.HV_Metar)}, new String[]{"83021F01", "83021E02", "83021E03"}};
        this.item_0x831F.setItemDialogStr(str_0x831F);
        this.item_0x833C.setItemTitle(getStr(R.string.Metar_Style));
        String[][] str_0x833C = {new String[]{getStr(R.string.Style_1), getStr(R.string.Style_2), getStr(R.string.Style_3), getStr(R.string.Style_4)}, new String[]{"83023C01", "83023C02", "83023C03", "83023C04"}};
        this.item_0x833C.setItemDialogStr(str_0x833C);
        this.item_0x8342.setItemTitle(getStr(R.string.EV_Indicator));
        String[][] str_0x8342 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83024200", "83024201"}};
        this.item_0x8342.setItemDialogStr(str_0x8342);
        this.item_0x8369.setItemTitle(getStr(R.string.Approaching_vehicle_support));
        String[][] str_0x8369 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83026900", "83026901"}};
        this.item_0x8369.setItemDialogStr(str_0x8369);
        this.item_0x8371.setItemTitle(getStr(R.string.Advanced_Drive));
        String[][] str_0x8371 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83027100", "83027101"}};
        this.item_0x8371.setItemDialogStr(str_0x8371);
        this.item_0x8372.setItemTitle(getStr(R.string.Front_cross_traffic_alert));
        String[][] str_0x8372 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83027200", "83027201"}};
        this.item_0x8372.setItemDialogStr(str_0x8372);
        this.item_0x8373.setItemTitle(getStr(R.string.Proactive_driving_assist));
        String[][] str_0x8373 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83027300", "83027301"}};
        this.item_0x8373.setItemDialogStr(str_0x8373);
        this.item_0x837C.setItemTitle(getStr(R.string.Rear_Vehicle_approaching_indication));
        String[][] str_0x837C = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83027C00", "83027C01"}};
        this.item_0x837C.setItemDialogStr(str_0x837C);
        this.item_0x837D.setItemTitle(getStr(R.string.Rear_camera_detection));
        String[][] str_0x837D = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83027D00", "83027D01"}};
        this.item_0x837D.setItemDialogStr(str_0x837D);
        this.item_0x8374.setItemTitle(getStr(R.string.sensitivity));
        String[][] str_0x8374 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83027400", "83027401"}};
        this.item_0x8374.setItemDialogStr(str_0x8374);
        this.item_0x8375.setItemTitle(getStr(R.string.turning_assist));
        String[][] str_0x8375 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83027500", "83027501"}};
        this.item_0x8375.setItemDialogStr(str_0x8375);
        this.item_0x8376.setItemTitle(getStr(R.string.Deceleration_assist));
        String[][] str_0x8376 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83027600", "83027601"}};
        this.item_0x8376.setItemDialogStr(str_0x8376);
        this.item_0x8377.setItemTitle(getStr(R.string.Obstacles_anticipation_assist));
        String[][] str_0x8377 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83027700", "83027701"}};
        this.item_0x8377.setItemDialogStr(str_0x8377);
        int flag = ((Integer) this.mSharedPreferencesUtil.get("raise_13crown_src_flag", 0)).intValue();
        changeSrc(flag);
        this.item_src.setItemDialogStr(this.str_src);
        this.item_src.setItemIndex(value);
        this.item_src.setItemTitle(getStr(R.string.hw_str_src_change));
        this.item_src.setItemType(6);
        this.settingList_doorLock.clear();
        this.settingList_air.clear();
        this.settingList_light.clear();
        this.settingList_convenient_service.clear();
        this.settingList_time_language.clear();
        this.settingList_radar.clear();
        this.settingList_driveMode.clear();
        this.settingList_other.clear();
        this.settingList_drive_assist.clear();
        this.settingList_illumination.clear();
        this.settingList_tpms.clear();
        this.settingList_metar.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_doorLock, this.item_Auto_Lock_By_Speed);
        this.settingList_doorLock = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_Auto_Lock_By_Shift_FromP);
        this.settingList_doorLock = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_Auto_Unlock_By_Shift_ToP);
        this.settingList_doorLock = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_Remote_2Press_Unlock);
        this.settingList_doorLock = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_Lock_Unlock_Feedback_Tone);
        this.settingList_doorLock = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_Key_2Press_Unlock);
        this.settingList_doorLock = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_Driver_Side_Door_Open_Unlock);
        this.settingList_doorLock = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_Smart_Door_Unlock);
        this.settingList_doorLock = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_SmartLock_OneKeyStart);
        this.settingList_doorLock = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_Lock_Unlock_Light_Feedback);
        this.settingList_doorLock = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_AutoRelockTimer);
        this.settingList_doorLock = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x8327);
        this.settingList_doorLock = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x8328);
        this.settingList_doorLock = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x8329);
        this.settingList_doorLock = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x836b);
        this.settingList_doorLock = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x836c);
        this.settingList_doorLock = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x836d);
        this.settingList_doorLock = arrayListAddToSettingItem17;
        this.settingList_doorLock = addToSettingItem(arrayListAddToSettingItem17, this.item_ElectricityDoor);
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(this.settingList_air, this.item_AirWithAutoKey);
        this.settingList_air = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_RecycleWithAutoKey);
        this.settingList_air = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_SmokeSensitivity);
        this.settingList_air = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_left_front_seat_temp_auto);
        this.settingList_air = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_right_front_seat_temp_auto);
        this.settingList_air = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.itemAirInfoShow);
        this.settingList_air = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_0x833d);
        this.settingList_air = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_0x832b);
        this.settingList_air = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_0x832d);
        this.settingList_air = arrayListAddToSettingItem26;
        this.settingList_air = addToSettingItem(arrayListAddToSettingItem26, this.item_0x832f);
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(this.settingList_metar, this.item_0x836a);
        this.settingList_metar = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_0x831E);
        this.settingList_metar = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_0x831F);
        this.settingList_metar = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_0x833C);
        this.settingList_metar = arrayListAddToSettingItem30;
        this.settingList_metar = addToSettingItem(arrayListAddToSettingItem30, this.item_0x8342);
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(this.settingList_light, this.item_DayTime_Running_light);
        this.settingList_light = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_HeadLamps_On_Sensitivity);
        this.settingList_light = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.item_HeadLamps_Auto_Off_Timer);
        this.settingList_light = arrayListAddToSettingItem33;
        this.settingList_light = addToSettingItem(arrayListAddToSettingItem33, this.item_Inside_Light_Off_Time);
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(this.settingList_convenient_service, this.item_steering_stem);
        this.settingList_convenient_service = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_0x8330);
        this.settingList_convenient_service = arrayListAddToSettingItem35;
        this.settingList_convenient_service = addToSettingItem(arrayListAddToSettingItem35, this.item_Convenient_Service);
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(this.settingList_time_language, this.item_CarLanguage);
        this.settingList_time_language = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_time_set);
        this.settingList_time_language = arrayListAddToSettingItem37;
        this.settingList_time_language = addToSettingItem(arrayListAddToSettingItem37, this.item_timeSet);
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(this.settingList_radar, this.item_RadarVolume);
        this.settingList_radar = arrayListAddToSettingItem38;
        ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_RadarDisplay);
        this.settingList_radar = arrayListAddToSettingItem39;
        ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_RadarDistance);
        this.settingList_radar = arrayListAddToSettingItem40;
        ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_CameraSetting);
        this.settingList_radar = arrayListAddToSettingItem41;
        ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_0x8333);
        this.settingList_radar = arrayListAddToSettingItem42;
        ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_0x8370);
        this.settingList_radar = arrayListAddToSettingItem43;
        ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_0x8340);
        this.settingList_radar = arrayListAddToSettingItem44;
        this.settingList_radar = addToSettingItem(arrayListAddToSettingItem44, this.item_0x833F);
        ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(this.settingList_driveMode, this.item_0x34);
        this.settingList_driveMode = arrayListAddToSettingItem45;
        ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_0x35);
        this.settingList_driveMode = arrayListAddToSettingItem46;
        ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_0x36);
        this.settingList_driveMode = arrayListAddToSettingItem47;
        ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_0x37);
        this.settingList_driveMode = arrayListAddToSettingItem48;
        ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_0x7f);
        this.settingList_driveMode = arrayListAddToSettingItem49;
        ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_0x80);
        this.settingList_driveMode = arrayListAddToSettingItem50;
        ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_0x81);
        this.settingList_driveMode = arrayListAddToSettingItem51;
        this.settingList_driveMode = addToSettingItem(arrayListAddToSettingItem51, this.item_0x82);
        ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(this.settingList_other, this.item_touch_panel_feedback);
        this.settingList_other = arrayListAddToSettingItem52;
        ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_ScreenOilUnit);
        this.settingList_other = arrayListAddToSettingItem53;
        ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(arrayListAddToSettingItem53, this.item_TACHOMETER_SET);
        this.settingList_other = arrayListAddToSettingItem54;
        ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_ScreenColor);
        this.settingList_other = arrayListAddToSettingItem55;
        ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_driver_position);
        this.settingList_other = arrayListAddToSettingItem56;
        ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_0x3E);
        this.settingList_other = arrayListAddToSettingItem57;
        ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_0xC603);
        this.settingList_other = arrayListAddToSettingItem58;
        ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_0xC605);
        this.settingList_other = arrayListAddToSettingItem59;
        ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_0xC606);
        this.settingList_other = arrayListAddToSettingItem60;
        ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_0xC607);
        this.settingList_other = arrayListAddToSettingItem61;
        ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_0xC608);
        this.settingList_other = arrayListAddToSettingItem62;
        ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_0x8364);
        this.settingList_other = arrayListAddToSettingItem63;
        ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item_0x836f);
        this.settingList_other = arrayListAddToSettingItem64;
        ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item_0x836e);
        this.settingList_other = arrayListAddToSettingItem65;
        this.settingList_other = addToSettingItem(arrayListAddToSettingItem65, this.item_0x83ff);
        ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(this.settingList_drive_assist, this.item_0x8343);
        this.settingList_drive_assist = arrayListAddToSettingItem66;
        ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item_0x8344);
        this.settingList_drive_assist = arrayListAddToSettingItem67;
        ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item_0x8345);
        this.settingList_drive_assist = arrayListAddToSettingItem68;
        ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item_0x8346);
        this.settingList_drive_assist = arrayListAddToSettingItem69;
        ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item_0x8347);
        this.settingList_drive_assist = arrayListAddToSettingItem70;
        ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item_0x8348);
        this.settingList_drive_assist = arrayListAddToSettingItem71;
        ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item_0x8349);
        this.settingList_drive_assist = arrayListAddToSettingItem72;
        ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.item_0x834a);
        this.settingList_drive_assist = arrayListAddToSettingItem73;
        ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item_0x834b);
        this.settingList_drive_assist = arrayListAddToSettingItem74;
        ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(arrayListAddToSettingItem74, this.item_0x834c);
        this.settingList_drive_assist = arrayListAddToSettingItem75;
        ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item_0x834d);
        this.settingList_drive_assist = arrayListAddToSettingItem76;
        ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item_0x834e);
        this.settingList_drive_assist = arrayListAddToSettingItem77;
        ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_0x834f);
        this.settingList_drive_assist = arrayListAddToSettingItem78;
        ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_0x8350);
        this.settingList_drive_assist = arrayListAddToSettingItem79;
        ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_0x8351);
        this.settingList_drive_assist = arrayListAddToSettingItem80;
        ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item_0x8352);
        this.settingList_drive_assist = arrayListAddToSettingItem81;
        ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item_0x8353);
        this.settingList_drive_assist = arrayListAddToSettingItem82;
        ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item_0x8354);
        this.settingList_drive_assist = arrayListAddToSettingItem83;
        ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item_0x8355);
        this.settingList_drive_assist = arrayListAddToSettingItem84;
        ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.item_0x8356);
        this.settingList_drive_assist = arrayListAddToSettingItem85;
        ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(arrayListAddToSettingItem85, this.item_0x8357);
        this.settingList_drive_assist = arrayListAddToSettingItem86;
        ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.item_0x8358);
        this.settingList_drive_assist = arrayListAddToSettingItem87;
        ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item_0x8359);
        this.settingList_drive_assist = arrayListAddToSettingItem88;
        ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.item_0x835a);
        this.settingList_drive_assist = arrayListAddToSettingItem89;
        ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.item_0x835b);
        this.settingList_drive_assist = arrayListAddToSettingItem90;
        ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.item_0x835c);
        this.settingList_drive_assist = arrayListAddToSettingItem91;
        ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.item_0x835d);
        this.settingList_drive_assist = arrayListAddToSettingItem92;
        ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.item_0x8369);
        this.settingList_drive_assist = arrayListAddToSettingItem93;
        ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.item_0x8371);
        this.settingList_drive_assist = arrayListAddToSettingItem94;
        ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(arrayListAddToSettingItem94, this.item_0x8372);
        this.settingList_drive_assist = arrayListAddToSettingItem95;
        ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.item_0x8373);
        this.settingList_drive_assist = arrayListAddToSettingItem96;
        ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(arrayListAddToSettingItem96, this.item_0x837C);
        this.settingList_drive_assist = arrayListAddToSettingItem97;
        ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.item_0x837D);
        this.settingList_drive_assist = arrayListAddToSettingItem98;
        ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.item_0x8374);
        this.settingList_drive_assist = arrayListAddToSettingItem99;
        ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.item_0x8375);
        this.settingList_drive_assist = arrayListAddToSettingItem100;
        ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(arrayListAddToSettingItem100, this.item_0x8376);
        this.settingList_drive_assist = arrayListAddToSettingItem101;
        this.settingList_drive_assist = addToSettingItem(arrayListAddToSettingItem101, this.item_0x8377);
        ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(this.settingList_illumination, this.item_0x835e);
        this.settingList_illumination = arrayListAddToSettingItem102;
        ArrayList<ISettingItem> arrayListAddToSettingItem103 = addToSettingItem(arrayListAddToSettingItem102, this.item_0x3A);
        this.settingList_illumination = arrayListAddToSettingItem103;
        ArrayList<ISettingItem> arrayListAddToSettingItem104 = addToSettingItem(arrayListAddToSettingItem103, this.item_0x3B);
        this.settingList_illumination = arrayListAddToSettingItem104;
        this.settingList_illumination = addToSettingItem(arrayListAddToSettingItem104, this.item_0x8363);
        ArrayList<ISettingItem> arrayListAddToSettingItem105 = addToSettingItem(this.settingList_tpms, this.item_0x835F);
        this.settingList_tpms = arrayListAddToSettingItem105;
        ArrayList<ISettingItem> arrayListAddToSettingItem106 = addToSettingItem(arrayListAddToSettingItem105, this.item_0x8365);
        this.settingList_tpms = arrayListAddToSettingItem106;
        ArrayList<ISettingItem> arrayListAddToSettingItem107 = addToSettingItem(arrayListAddToSettingItem106, this.item_0x8366);
        this.settingList_tpms = arrayListAddToSettingItem107;
        ArrayList<ISettingItem> arrayListAddToSettingItem108 = addToSettingItem(arrayListAddToSettingItem107, this.item_0x8367);
        this.settingList_tpms = arrayListAddToSettingItem108;
        this.settingList_tpms = addToSettingItem(arrayListAddToSettingItem108, this.item_0x8368);
        this.menuSetting_doorLock.setMenuTitle(getStr(R.string.str_door_lock) + getStr(R.string.time_set));
        this.menuSetting_doorLock.setSettingItem(this.settingList_doorLock);
        this.menuSetting_air.setMenuTitle(getStr(R.string.airset));
        this.menuSetting_air.setSettingItem(this.settingList_air);
        this.menuSetting_metar.setMenuTitle(getStr(R.string.meter));
        this.menuSetting_metar.setSettingItem(this.settingList_metar);
        this.menuSetting_light.setMenuTitle(getStr(R.string.hw_gm_light));
        this.menuSetting_light.setSettingItem(this.settingList_light);
        this.menuSetting_convenient_service.setMenuTitle(getStr(R.string.convenient_service));
        this.menuSetting_convenient_service.setSettingItem(this.settingList_convenient_service);
        this.menuSetting_time_language.setMenuTitle(getStr(R.string.rzc_time) + getStr(R.string.CarLanguage));
        this.menuSetting_time_language.setSettingItem(this.settingList_time_language);
        this.menuSetting_radar.setMenuTitle(getStr(R.string.radar));
        this.menuSetting_radar.setSettingItem(this.settingList_radar);
        this.menuSetting_driveMode.setMenuTitle(getStr(R.string.GolfDriveMode));
        this.menuSetting_driveMode.setSettingItem(this.settingList_driveMode);
        this.menuSetting_other.setMenuTitle(getStr(R.string.time_set));
        this.menuSetting_other.setSettingItem(this.settingList_other);
        this.menuSetting_drive_assist.setMenuTitle(getStr(R.string.DriverAssistance));
        this.menuSetting_drive_assist.setSettingItem(this.settingList_drive_assist);
        this.menuSetting_illumination.setMenuTitle(getStr(R.string.main_atmosphere));
        this.menuSetting_illumination.setSettingItem(this.settingList_illumination);
        this.menuSetting_tpms.setMenuTitle(getStr(R.string.TPMS));
        this.menuSetting_tpms.setSettingItem(this.settingList_tpms);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting_doorLock);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting_air);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.menuSetting_metar);
        this.allMenu = arrayListAddToMenu3;
        ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.menuSetting_light);
        this.allMenu = arrayListAddToMenu4;
        ArrayList<IMenuItem> arrayListAddToMenu5 = addToMenu(arrayListAddToMenu4, this.menuSetting_convenient_service);
        this.allMenu = arrayListAddToMenu5;
        ArrayList<IMenuItem> arrayListAddToMenu6 = addToMenu(arrayListAddToMenu5, this.menuSetting_time_language);
        this.allMenu = arrayListAddToMenu6;
        ArrayList<IMenuItem> arrayListAddToMenu7 = addToMenu(arrayListAddToMenu6, this.menuSetting_radar);
        this.allMenu = arrayListAddToMenu7;
        ArrayList<IMenuItem> arrayListAddToMenu8 = addToMenu(arrayListAddToMenu7, this.menuSetting_driveMode);
        this.allMenu = arrayListAddToMenu8;
        ArrayList<IMenuItem> arrayListAddToMenu9 = addToMenu(arrayListAddToMenu8, this.menuSetting_other);
        this.allMenu = arrayListAddToMenu9;
        ArrayList<IMenuItem> arrayListAddToMenu10 = addToMenu(arrayListAddToMenu9, this.menuSetting_drive_assist);
        this.allMenu = arrayListAddToMenu10;
        ArrayList<IMenuItem> arrayListAddToMenu11 = addToMenu(arrayListAddToMenu10, this.menuSetting_illumination);
        this.allMenu = arrayListAddToMenu11;
        this.allMenu = addToMenu(arrayListAddToMenu11, this.menuSetting_tpms);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.panorama_trajectory))) {
            this.item_PanoramaSetting.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_TACHOMETER_SET))) {
            this.item_TACHOMETER_SET.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_right_video))) {
            this.item_right_vedio.setItemIndex(which);
            this.mSharedPreferencesUtil.put("honda_right_vedio", Integer.valueOf(which));
            this.mHaveRightVedio = which;
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.show_air_info))) {
            this.itemAirInfoShow.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_toyota_air_status", Integer.valueOf(which));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_str_src_change))) {
            this.item_src.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_13crown_src_flag", Integer.valueOf(which));
            changeSrc(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_time))) {
            this.item_time_set.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_eq_position))) {
            this.item_eq_position.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.smart_scene))) {
            this.item_0x3E.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_screen_size_set)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_mode_setting)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_resolution_setting))) {
            iSettingItem.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            sendAHDdata(0, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.IPA_upgrade_device))) {
            this.item_0x8364.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_chery_instrument_time))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_toyota_time_set", Integer.valueOf(which));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_Raise_Toyota.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_rav4_prado_avm_left_bottom /* 2131297487 */:
                    LogUtils.dTag("LWL", "ChangAnRadarOnClick btn_rav4_prado_avm_left_bottom");
                    if ((Decoder_Raise_Toyota.this.mCanbusData.m_bInAVM == 1 && (6313 == CanApp.getCanBusType() || 6301 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6326 || 6328 == CanApp.getCanBusType() || 6323 == CanApp.getCanBusType() || 13534 == CanApp.getCanBusType() || 6335 == CanApp.getCanBusType() || 6337 == CanApp.getCanBusType() || 6339 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6338 || 6333 == CanApp.getCanBusType() || 6334 == CanApp.getCanBusType())) || 6315 == CanApp.getCanBusType()) {
                        Decoder_Raise_Toyota.this.sendStringCmd("83022102");
                        break;
                    } else {
                        Decoder_Raise_Toyota.this.sendStringCmd("83022104");
                        break;
                    }
                case R.id.btn_rav4_prado_avm_left_top /* 2131297488 */:
                    if ((Decoder_Raise_Toyota.this.mCanbusData.m_bInAVM == 1 && (6313 == CanApp.getCanBusType() || 6301 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6326 || 6328 == CanApp.getCanBusType() || 6323 == CanApp.getCanBusType() || 13534 == CanApp.getCanBusType() || 6335 == CanApp.getCanBusType() || 6337 == CanApp.getCanBusType() || 6339 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6338 || 6333 == CanApp.getCanBusType() || 6334 == CanApp.getCanBusType())) || 6315 == CanApp.getCanBusType()) {
                        Decoder_Raise_Toyota.this.sendStringCmd("83022101");
                        break;
                    }
                    break;
                case R.id.btn_rav4_prado_avm_mid_bottom /* 2131297489 */:
                    if (6313 == CanApp.getCanBusType() || 6301 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6326 || 6328 == CanApp.getCanBusType() || 6323 == CanApp.getCanBusType() || 13534 == CanApp.getCanBusType() || 6335 == CanApp.getCanBusType() || 6337 == CanApp.getCanBusType() || 6339 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6338 || 6333 == CanApp.getCanBusType() || 6334 == CanApp.getCanBusType() || 6315 == CanApp.getCanBusType()) {
                        Decoder_Raise_Toyota.this.sendStringCmd("83022107");
                        break;
                    }
                    break;
                case R.id.btn_rav4_prado_avm_right_bottom /* 2131297491 */:
                    if ((Decoder_Raise_Toyota.this.mCanbusData.m_bInAVM == 0 && (6313 == CanApp.getCanBusType() || 6301 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6326 || 6328 == CanApp.getCanBusType() || 6323 == CanApp.getCanBusType() || 13534 == CanApp.getCanBusType() || 6335 == CanApp.getCanBusType() || 6337 == CanApp.getCanBusType() || 6339 == CanApp.getCanBusType() || CanApp.getCanBusType() == 6338 || 6333 == CanApp.getCanBusType() || 6334 == CanApp.getCanBusType())) || 6315 == CanApp.getCanBusType()) {
                        Decoder_Raise_Toyota.this.sendStringCmd("83022103");
                        break;
                    }
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_Raise_Toyota.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Raise_Toyota.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Decoder_Raise_Toyota.this.sendStringCmd("83020A01");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Decoder_Raise_Toyota.this.sendStringCmd("83020A03");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Decoder_Raise_Toyota.this.sendStringCmd("83020A02");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Decoder_Raise_Toyota.this.sendStringCmd("83020A04");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    Decoder_Raise_Toyota.this.sendStringCmd("83020A05");
                    break;
            }
            Decoder_Raise_Toyota.this.mHandler.removeMessages(2);
            Decoder_Raise_Toyota.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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
            case 3:
                if (Util.isForeground(this.mServiceContext, "CanActivity") && this.flag_auto_eq == 1) {
                    PerformSWCKey(3);
                    this.flag_auto_eq = 0;
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_power_cons_unit.setTitle(getStr(R.string.power_cons) + "-" + getStr(R.string.bnr_jp_unit));
        if (pData[2] == 0) {
            this.mCanbusData.m_power_cons_unit = " KWh/100km";
        } else if (pData[2] == 1) {
            this.mCanbusData.m_power_cons_unit = " KWh/km";
        }
        this.item_power_cons_unit.setValue(this.mCanbusData.m_power_cons_unit);
        if (!this.myCarInfoList.contains(this.item_power_cons_unit)) {
            this.myCarInfoList.add(this.item_power_cons_unit);
        }
        this.item_power_cons.setTitle(getStr(R.string.power_cons));
        if (Util.get2byteToInt(pData[3], pData[4]) <= 300) {
            this.item_power_cons.setValue((Util.get2byteToInt(pData[3], pData[4]) * 0.1f) + this.mCanbusData.m_power_cons_unit);
        } else {
            this.item_power_cons.setValue("30+ " + this.mCanbusData.m_power_cons_unit);
        }
        if (!this.myCarInfoList.contains(this.item_power_cons)) {
            this.myCarInfoList.add(this.item_power_cons);
        }
        this.item_instance.setTitle(getStr(R.string.one_way_distance));
        this.item_instance.setValue((Util.get2byteToInt(pData[5], pData[6]) * 0.1f) + getDistanceUnit(this.mCanbusData.m_unitType));
        if (!this.myCarInfoList.contains(this.item_instance)) {
            this.myCarInfoList.add(this.item_instance);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private String getDistanceUnit(int index) {
        switch (index) {
            case 0:
                return "";
            case 1:
                String distanceUnit = getStr(R.string.imperial);
                return distanceUnit;
            case 2:
                String distanceUnit2 = getStr(R.string.metric);
                return distanceUnit2;
            default:
                return "";
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }

    private void readPanelButton(byte[] pData) throws Settings.SettingNotFoundException {
        this.release_type = 2;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 2;
            handlePanelPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void handlePanelPress(int keycode) throws Settings.SettingNotFoundException {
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
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 6:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 9:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 10:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 12:
                Util.goToFragment(this.mServiceContext, Raise_ToyotaCDFragment.class.getName());
                sendStringCmd("85022004");
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 14:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 15:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 17:
                Util.goToFragment(this.mServiceContext, Raise_ToyotaOilFragment.class.getName());
                break;
            case 18:
                handleBrightnessChange(true);
                break;
            case 19:
                handleBrightnessChange(false);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 23:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 24:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 25:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 26:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 27:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 32:
                Util.goToFragment(this.mServiceContext, Raise_ToyotaEQFragment.class.getName());
                this.flag_auto_eq = 1;
                this.mHandler.removeMessages(3);
                this.mHandler.sendEmptyMessageDelayed(3, 3000L);
                break;
            case 33:
                this.mCurrentSWCKeyCode = 85;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 35:
                dealAirSet();
                break;
            case 36:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 37:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 39:
                this.mCurrentSWCKeyCode = 127;
                break;
        }
    }

    private void handleBrightnessChange(boolean isAdd) throws Settings.SettingNotFoundException {
        int brightness;
        if (isAutoBrightness(this.mServiceContext)) {
            autoBrightness(this.mServiceContext, false);
        }
        int brightness2 = getScreenBrightness(this.mServiceContext);
        if (isAdd) {
            if (brightness2 < 255) {
                brightness = brightness2 + 1;
            } else {
                return;
            }
        } else if (brightness2 > 0) {
            brightness = brightness2 - 1;
        } else {
            return;
        }
        saveBrightness(this.mServiceContext, brightness);
    }

    public static boolean isAutoBrightness(Context context) {
        ContentResolver resolver = context.getContentResolver();
        try {
            boolean automicBrightness = Settings.System.getInt(resolver, "screen_brightness_mode") == 1;
            return automicBrightness;
        } catch (Settings.SettingNotFoundException e) {
            e.printStackTrace();
            return false;
        }
    }

    public static boolean autoBrightness(Context context, boolean flag) {
        int value;
        if (flag) {
            value = 1;
        } else {
            value = 0;
        }
        return Settings.System.putInt(context.getContentResolver(), "screen_brightness_mode", value);
    }

    public static int getScreenBrightness(Context context) throws Settings.SettingNotFoundException {
        ContentResolver resolver = context.getContentResolver();
        try {
            int nowBrightnessValue = Settings.System.getInt(resolver, "screen_brightness");
            return nowBrightnessValue;
        } catch (Exception e) {
            e.printStackTrace();
            return 0;
        }
    }

    public static void saveBrightness(Context context, int brightness) {
        ContentResolver resolver = context.getContentResolver();
        Uri uri = Settings.System.getUriFor("screen_brightness");
        Settings.System.putInt(resolver, "screen_brightness", brightness);
        resolver.notifyChange(uri, null);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr_rotation = new byte[3];
        cmdArr_rotation[0] = -119;
        cmdArr_rotation[1] = 1;
        byte[] cmdArr_speed = new byte[3];
        cmdArr_speed[0] = -118;
        cmdArr_speed[1] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_rotation_time))) {
            int currentValue_rotation = this.item_rotation_time.getItemIndex();
            if (currentValue_rotation > 0) {
                this.item_rotation_time.setItemIndex(currentValue_rotation - 1);
                cmdArr_rotation[2] = (byte) (currentValue_rotation - 1);
                sendCmdToCan(cmdArr_rotation, cmdArr_rotation.length);
            }
            this.item_rotation_time.setShowValue((this.item_rotation_time.getItemIndex() * 100) + "ms");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_speed_time))) {
            int currentValue_speed = this.item_speed_time.getItemIndex();
            if (currentValue_speed > 0) {
                this.item_speed_time.setItemIndex(currentValue_speed - 1);
                cmdArr_speed[2] = (byte) (currentValue_speed - 1);
                sendCmdToCan(cmdArr_speed, cmdArr_speed.length);
            }
            this.item_speed_time.setShowValue((this.item_speed_time.getItemIndex() * 100) + "ms");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            sendAHDdata(1, 0);
            sendAHDdata(0, 0);
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue > -127) {
                int showValue2 = showValue - 1;
                if (showValue2 >= 0) {
                    iSettingItem.setShowValue("+" + showValue2);
                } else {
                    iSettingItem.setShowValue("" + showValue2);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value))) {
            sendAHDdata(0, 1);
            sendAHDdata(0, 0);
            int showValue3 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue3 > -127) {
                int showValue4 = showValue3 - 1;
                if (showValue4 >= 0) {
                    iSettingItem.setShowValue("+" + showValue4);
                } else {
                    iSettingItem.setShowValue("" + showValue4);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.jeep_custom) + getStr(R.string.str_atmosphere_color))) {
            int showValue5 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue5 > 1) {
                showValue5--;
                iSettingItem.setShowValue(showValue5 + "");
            }
            byte[] data = {-125, 2, 99, (byte) showValue5};
            sendCmdToCan(data, data.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr_rotation = new byte[3];
        cmdArr_rotation[0] = -119;
        cmdArr_rotation[1] = 1;
        byte[] cmdArr_speed = new byte[3];
        cmdArr_speed[0] = -118;
        cmdArr_speed[1] = 1;
        if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_rotation_time))) {
            int currentValue_rotation = this.item_rotation_time.getItemIndex();
            if (currentValue_rotation < 255) {
                this.item_rotation_time.setItemIndex(currentValue_rotation + 1);
                cmdArr_rotation[2] = (byte) (currentValue_rotation + 1);
                sendCmdToCan(cmdArr_rotation, cmdArr_rotation.length);
            }
            this.item_rotation_time.setShowValue((this.item_rotation_time.getItemIndex() * 100) + "ms");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.bnr_ford_speed_time))) {
            int currentValue_speed = this.item_speed_time.getItemIndex();
            if (currentValue_speed < 255) {
                this.item_speed_time.setItemIndex(currentValue_speed + 1);
                cmdArr_speed[2] = (byte) (currentValue_speed + 1);
                sendCmdToCan(cmdArr_speed, cmdArr_speed.length);
            }
            this.item_speed_time.setShowValue((this.item_speed_time.getItemIndex() * 100) + "ms");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_horizontal_value))) {
            sendAHDdata(2, 0);
            sendAHDdata(0, 0);
            int showValue = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue < 127) {
                int showValue2 = showValue + 1;
                if (showValue2 >= 0) {
                    iSettingItem.setShowValue("+" + showValue2);
                } else {
                    iSettingItem.setShowValue("" + showValue2);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_ahd_vertical_value))) {
            sendAHDdata(0, 2);
            sendAHDdata(0, 0);
            int showValue3 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue3 < 127) {
                int showValue4 = showValue3 + 1;
                if (showValue4 >= 0) {
                    iSettingItem.setShowValue("+" + showValue4);
                } else {
                    iSettingItem.setShowValue("" + showValue4);
                }
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.jeep_custom) + getStr(R.string.str_atmosphere_color))) {
            int showValue5 = Integer.parseInt(iSettingItem.getShowValue());
            if (showValue5 < 50) {
                showValue5++;
                iSettingItem.setShowValue(showValue5 + "");
            }
            byte[] data = {-125, 2, 99, (byte) showValue5};
            sendCmdToCan(data, data.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void sendAHDdata(int data1, int data2) {
        byte[] AHDdata = {-17, 8, 125, -16, 1, (byte) this.item_0xC603.getItemIndex(), (byte) (this.item_0xC605.getItemIndex() + 1), (byte) (this.item_0xC606.getItemIndex() + 4), (byte) data1, (byte) data2};
        sendCmdToCan(AHDdata, AHDdata.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceStatus(int voiceStatus) {
        super.voiceStatus(voiceStatus);
        if (CanApp.getCanBusType() == 6316) {
            if (voiceStatus == 1) {
                sendStringCmd("83023101");
            } else if (voiceStatus == 0) {
                sendStringCmd("83023100");
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) throws UnsupportedEncodingException {
        if ((CanApp.getCanBusType() != 6315 && CanApp.getCanBusType() != 6316 && CanApp.getCanBusType() != 6319 && CanApp.getCanBusType() != 6317) || intent.getIntExtra("KEY_TYPE", 0) != 10001) {
            return;
        }
        byte[] mSendNaviRaodInfo = new byte[24];
        mSendNaviRaodInfo[0] = -100;
        mSendNaviRaodInfo[1] = 22;
        int naviDirection = intent.getIntExtra(GuideInfoExtraKey.ICON, -1);
        mSendNaviRaodInfo[2] = (byte) getNaviDirection(naviDirection);
        mSendNaviRaodInfo[3] = 0;
        int nextPotDistance = intent.getIntExtra(GuideInfoExtraKey.SEG_REMAIN_DIS, 0);
        if (nextPotDistance >= 1000) {
            int kiloDistance = nextPotDistance / 100;
            mSendNaviRaodInfo[4] = (byte) (kiloDistance >> 8);
            mSendNaviRaodInfo[5] = (byte) kiloDistance;
            mSendNaviRaodInfo[6] = 1;
        } else {
            mSendNaviRaodInfo[4] = (byte) ((nextPotDistance * 10) >> 8);
            mSendNaviRaodInfo[5] = (byte) (nextPotDistance * 10);
            mSendNaviRaodInfo[6] = 0;
        }
        String curnaviRoad = intent.getStringExtra(GuideInfoExtraKey.CUR_ROAD_NAME);
        if (curnaviRoad != null && !curnaviRoad.isEmpty()) {
            sendSrcCmdByCharSet(mSendNaviRaodInfo, curnaviRoad, 7, "UTF-16LE");
        }
        sendCmdToCan(mSendNaviRaodInfo, mSendNaviRaodInfo.length);
    }

    private int getNaviDirection(int direction) {
        switch (direction) {
            case 2:
                return 4;
            case 3:
                return 5;
            case 4:
                return 2;
            case 5:
                return 3;
            case 8:
                return 8;
            case 9:
                return 1;
            case 19:
                return 9;
            default:
                return -1;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("87020101");
                break;
            case 1:
                sendStringCmd("87020100");
                break;
            case 2:
                sendStringCmd("87020201");
                break;
            case 3:
                sendStringCmd("87020200");
                break;
            case 4:
                sendStringCmd("87020301");
                break;
            case 5:
                sendStringCmd("87020300");
                break;
            case 6:
                sendStringCmd("87020401");
                break;
            case 7:
                sendStringCmd("87020400");
                break;
            case 8:
                sendStringCmd("87020501");
                break;
            case 9:
                sendStringCmd("87020500");
                break;
            case 10:
                sendStringCmd("87020601");
                break;
            case 11:
                sendStringCmd("87020600");
                break;
            case 12:
                sendStringCmd("87020701");
                break;
            case 13:
                sendStringCmd("87020700");
                break;
            case 14:
                sendStringCmd("87020801");
                break;
            case 15:
                sendStringCmd("87020800");
                break;
            case 16:
                sendStringCmd("87020900");
                break;
            case 17:
                sendStringCmd("87020901");
                break;
            case 18:
                sendStringCmd("87020B00");
                break;
            case 19:
                sendStringCmd("87020B01");
                break;
            case 20:
                sendStringCmd("87020D00");
                break;
            case 21:
                sendStringCmd("87020D01");
                break;
            case 22:
                sendStringCmd("87020F01");
                break;
            case 23:
                sendStringCmd("87020F00");
                break;
            case 24:
                sendStringCmd("87021000");
                break;
            case 25:
                sendStringCmd("87021001");
                break;
            case 26:
                sendStringCmd("87021101");
                break;
            case 27:
                sendStringCmd("87021100");
                break;
            case 28:
                sendStringCmd("87021201");
                break;
            case 29:
                sendStringCmd("87021200");
                break;
            case 30:
                sendStringCmd("87021301");
                break;
            case 31:
                sendStringCmd("87021300");
                break;
            case 33:
                sendStringCmd("87021402");
                break;
            case 34:
                sendStringCmd("87021400");
                break;
            case 36:
                sendStringCmd("87021403");
                break;
            case 38:
                sendStringCmd("87021401");
                break;
            case 46:
                sendStringCmd("87021501");
                break;
            case 47:
                sendStringCmd("87021500");
                break;
            case 48:
                sendStringCmd("87021600");
                break;
            case 49:
                sendStringCmd("87021601");
                break;
            case 54:
                sendStringCmd("87021800");
                break;
            case 55:
                sendStringCmd("87021801");
                break;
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
            canActivity.switchFragment(Raise_ToyotaOilFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(Raise_ToyotaPowerFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(Raise_ToyotaEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(Raise_ToyotaCDFragment.class.getName());
            sendStringCmd("85022004");
            return;
        }
        if (imageID == R.drawable.can_usb) {
            canActivity.switchFragment(CanUSBFragment.class.getName());
            sendStringCmd("85022008");
            return;
        }
        if (imageID == R.drawable.can_screen) {
            canActivity.switchFragment(Raise_ToyotaScreenFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
                sendStringCmd("85022086");
                return;
            } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
                sendStringCmd("85022087");
                return;
            } else {
                sendStringCmd("85022083");
                return;
            }
        }
        if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
    }

    private void changeSrc(int index) {
        if (!isDomesticVersion()) {
            return;
        }
        byte[] pData = new byte[4];
        pData[0] = -123;
        pData[1] = 2;
        pData[2] = FiatDecorder.CAR_INFO;
        if (index >= 0 && index <= 5) {
            pData[3] = (byte) (index + 3);
        } else if (index == 6) {
            pData[3] = -125;
        } else if (index == 7) {
            pData[3] = -122;
        } else {
            pData[3] = -121;
        }
        sendCmdToCan(pData, pData.length);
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
        this.mUSB_data.setItem_tv_total_time(new USB_Item());
        this.mUSB_data.getItem_tv_total_time().setVisible(true);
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
        this.mUSB_data.setItem_btn_seek_up(new USB_Item());
        this.mUSB_data.getItem_btn_seek_up().setVisible(true);
        this.mUSB_data.setItem_btn_seek_down(new USB_Item());
        this.mUSB_data.getItem_btn_seek_down().setVisible(true);
        this.mUSB_data.setItem_btn_repeat(new USB_Item());
        this.mUSB_data.getItem_btn_repeat().setVisible(true);
        this.mUSB_data.setItem_btn_random(new USB_Item());
        this.mUSB_data.getItem_btn_random().setVisible(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnUSBTouch(View v, MotionEvent event) {
        super.callBackOnUSBTouch(v, event);
        byte[] cmdByte = {-123, 2, 0, 0};
        switch (v.getId()) {
            case R.id.btn_next /* 2131297439 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 4;
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.btn_pause /* 2131297456 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.btn_play /* 2131297457 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.btn_pre /* 2131297460 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.btn_random /* 2131297486 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.btn_repeat /* 2131297503 */:
                if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                cmdByte[2] = 9;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                cmdByte[2] = 10;
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        sendCmdToCan(cmdByte, cmdByte.length);
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    sendCmdToCan(cmdByte, cmdByte.length);
                    break;
                }
                break;
        }
    }

    private boolean isOriginalCD() {
        if (CanApp.getCanBusType() == 6303 || CanApp.getCanBusType() == 6317 || CanApp.getCanBusType() == 6324 || CanApp.getCanBusType() == 6332 || CanApp.getCanBusType() == 12702 || CanApp.getCanBusType() == 6330) {
            return true;
        }
        return false;
    }

    private boolean isDomesticVersion() {
        if (CanApp.getCanBusType() == 6303 || CanApp.getCanBusType() == 6324 || CanApp.getCanBusType() == 6332 || CanApp.getCanBusType() == 12702) {
            return true;
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        super.callBackOnRadioClick(v);
        byte[] data = {-123, 2, 0, 0};
        switch (v.getId()) {
            case R.id.btn_pre_set_1 /* 2131297461 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[3] = 1;
                this.selectRadioItem = 1;
                break;
            case R.id.btn_pre_set_2 /* 2131297471 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[3] = 2;
                this.selectRadioItem = 2;
                break;
            case R.id.btn_pre_set_3 /* 2131297472 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[3] = 3;
                this.selectRadioItem = 3;
                break;
            case R.id.btn_pre_set_4 /* 2131297473 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[3] = 4;
                this.selectRadioItem = 4;
                break;
            case R.id.btn_pre_set_5 /* 2131297474 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[3] = 5;
                this.selectRadioItem = 5;
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[3] = 6;
                this.selectRadioItem = 6;
                break;
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[2] = 18;
                data[3] = 0;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                data[3] = 0;
                break;
            case R.id.btn_save /* 2131297516 */:
                data[2] = 17;
                data[3] = (byte) this.selectRadioItem;
                break;
            case R.id.btn_scan /* 2131297517 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                data[3] = 0;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("83022C01");
        handle360Video(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        switch (v.getId()) {
            case R.id.button1 /* 2131297604 */:
                if (event.getAction() == 0) {
                    sendStringCmd("85023001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("85023000");
                    break;
                }
                break;
            case R.id.button2 /* 2131297615 */:
                if (event.getAction() == 0) {
                    sendStringCmd("85023002");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("85023000");
                    break;
                }
                break;
            case R.id.button3 /* 2131297626 */:
                if (event.getAction() == 0) {
                    sendStringCmd("85023003");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("85023000");
                    break;
                }
                break;
            case R.id.button4 /* 2131297629 */:
                if (event.getAction() == 0) {
                    sendStringCmd("85023004");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("85023000");
                    break;
                }
                break;
            case R.id.button5 /* 2131297630 */:
                if (event.getAction() == 0) {
                    sendStringCmd("85023005");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("85023000");
                    break;
                }
                break;
            case R.id.button6 /* 2131297631 */:
                if (event.getAction() == 0) {
                    sendStringCmd("85023006");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("85023000");
                    break;
                }
                break;
            case R.id.button7 /* 2131297632 */:
                if (event.getAction() == 0) {
                    sendStringCmd("85023011");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("85023000");
                    break;
                }
                break;
            case R.id.button8 /* 2131297633 */:
                if (event.getAction() == 0) {
                    sendStringCmd("85023012");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("85023000");
                    break;
                }
                break;
            case R.id.button9 /* 2131297634 */:
                if (event.getAction() == 0) {
                    sendStringCmd("85023013");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("85023000");
                    break;
                }
                break;
            case R.id.buttonA /* 2131297635 */:
                if (event.getAction() == 0) {
                    sendStringCmd("85023014");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("85023000");
                    break;
                }
                break;
            case R.id.buttonB /* 2131297636 */:
                if (event.getAction() == 0) {
                    sendStringCmd("85023015");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("85023000");
                    break;
                }
                break;
            case R.id.buttonC /* 2131297637 */:
                if (event.getAction() == 0) {
                    sendStringCmd("85023016");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("85023000");
                    break;
                }
                break;
            case R.id.buttonD /* 2131297639 */:
                if (event.getAction() == 0) {
                    sendStringCmd("85023017");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("85023000");
                    break;
                }
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 0) {
            return;
        }
        if (this.tpmsList.isEmpty()) {
            this.tpmsList.add(this.front_left_tpms);
            this.tpmsList.get(0).setTpmsIndex(0);
            this.tpmsList.add(this.front_right_tpms);
            this.tpmsList.get(1).setTpmsIndex(1);
            this.tpmsList.add(this.rear_left_tpms);
            this.tpmsList.get(2).setTpmsIndex(2);
            this.tpmsList.add(this.rear_right_tpms);
            this.tpmsList.get(3).setTpmsIndex(3);
            this.tpmsList.add(this.bk_tpms);
            this.tpmsList.get(4).setTpmsIndex(4);
        }
        int unit = Util.getData(pData[2], 0, 1);
        this.tpmsList.get(0).setPressureStr(getTpmsValue(pData[3] & UByte.MAX_VALUE, unit));
        this.tpmsList.get(1).setPressureStr(getTpmsValue(pData[4] & UByte.MAX_VALUE, unit));
        this.tpmsList.get(2).setPressureStr(getTpmsValue(pData[5] & UByte.MAX_VALUE, unit));
        this.tpmsList.get(3).setPressureStr(getTpmsValue(pData[6] & UByte.MAX_VALUE, unit));
        this.tpmsList.get(4).setPressureStr(getTpmsValue(pData[7] & UByte.MAX_VALUE, unit));
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private String getTpmsValue(int data, int unit) {
        if (data == 255) {
            return "--";
        }
        if (unit == 0) {
            return String.format("%.1f", Float.valueOf(data * 0.1f)) + " BAR";
        }
        if (unit == 1) {
            return data + " PSI";
        }
        return (data * 2.5d) + " KPA";
    }
}
