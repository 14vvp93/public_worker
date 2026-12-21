package com.hcn.autocan.oudi.toyota;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.net.Uri;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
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
import com.hcn.autocan.raise.Toyota.CanbusData_Raise_Toyota;
import com.hcn.autocan.raise.Toyota.Raise_ToyotaCDFragment;
import com.hcn.autocan.raise.Toyota.Raise_ToyotaEQFragment;
import com.hcn.autocan.raise.Toyota.Raise_ToyotaOilFragment;
import com.hcn.autocan.raise.Toyota.Raise_ToyotaPowerFragment;
import com.hcn.autocan.raise.Toyota.Raise_ToyotaScreenFragment;
import com.hcn.autocan.raise.fiat.FiatDecorder;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes4.dex */
public class Decoder_OUDI_Toyota extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final int RETURN_HOME = 3;
    private static final int SHOW_RADAR = 1;
    int[] AIR_INVISIBLE_ID;
    int[][] Menu;
    public final int ORI_DOWN;
    public final int ORI_LEFT;
    public final int ORI_RIGHT;
    public final int ORI_UP;
    private final String TAG;
    int[] VISIBLE_ID;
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
    private final boolean curMute;
    private int flag_auto_eq;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    ISettingItem itemAirInfoShow;
    ISettingItem item_0x8330;
    ISettingItem item_AirWithAutoKey;
    ISettingItem item_AutoACModel;
    ISettingItem item_AutoRelockTimer;
    ISettingItem item_Auto_Lock_By_Shift_FromP;
    ISettingItem item_Auto_Lock_By_Speed;
    ISettingItem item_Auto_Unlock_By_Shift_ToP;
    ISettingItem item_CameraSetting;
    ISettingItem item_CarLanguage;
    ISettingItem item_Convenient_Service;
    ISettingItem item_DayTime_Running_light;
    ISettingItem item_Driver_Side_Door_Open_Unlock;
    ISettingItem item_EffectiVeventilationMode;
    ISettingItem item_ElectricityDoor;
    ISettingItem item_Exterior_Light_Off_Time;
    ISettingItem item_HeadLamps_Auto_Off_Timer;
    ISettingItem item_HeadLamps_On_Sensitivity;
    ISettingItem item_Inside_Light_Off_Time;
    ISettingItem item_Key_2Press_Unlock;
    ISettingItem item_Lock_Unlock_Feedback_Tone;
    ISettingItem item_Lock_Unlock_Light_Feedback;
    ISettingItem item_PanoramaSetting;
    ISettingItem item_RadarDisplay;
    ISettingItem item_RadarDistance;
    ISettingItem item_RadarFrontDistance;
    ISettingItem item_RadarVolume;
    ISettingItem item_RecycleWithAutoKey;
    ISettingItem item_Remote_2Press_Unlock;
    ISettingItem item_ScreenColor;
    ISettingItem item_ScreenOilUnit;
    ISettingItem item_SmartLock_OneKeyStart;
    ISettingItem item_Smart_Door_Unlock;
    ISettingItem item_SmokeSensitivity;
    ISettingItem item_TACHOMETER_SET;
    ICarInfoItem item_instance;
    ISettingItem item_left_front_seat_temp_auto;
    ICarInfoItem item_power_cons;
    ICarInfoItem item_power_cons_unit;
    ISettingItem item_right_front_seat_temp_auto;
    ISettingItem item_right_vedio;
    ISettingItem item_rotation_time;
    ISettingItem item_speed_time;
    ISettingItem item_src;
    ISettingItem item_steering_stem;
    ISettingItem item_time_info;
    ISettingItem item_time_set;
    ISettingItem item_touch_panel_feedback;
    boolean key_press;
    boolean key_release;
    private LinearLayout layout_360_ctrl;
    boolean leftChairHeatSubFlag;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanbusData_Raise_Toyota mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    int mHaveRightVedio;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    float old_outdoor_data;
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
    ArrayList<ISettingItem> settingList;
    int status;
    float step;
    String[][] str_src;
    int temp_unit;
    Time time;
    private final ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    public Decoder_OUDI_Toyota(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "OuDI Toyota-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mSharedPreferencesUtil = null;
        this.mHaveRightVedio = 0;
        this.flag_auto_eq = 0;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle, R.id.air_set_steer};
        this.VISIBLE_ID = new int[]{R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_eco, R.id.air_set_max_front, R.id.air_set_ac_max, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_manual, R.id.air_set_ion, R.id.air_set_wind_mode_right, R.id.air_set_rear_switch, R.id.air_set_front_glass, R.id.air_set_auto_swing, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power_n, R.string.main_power}, new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.carinfoArr = null;
        this.airArr2 = null;
        this.release_click = true;
        this.status = -1;
        this.ORI_UP = 1;
        this.ORI_DOWN = 2;
        this.ORI_LEFT = 3;
        this.ORI_RIGHT = 4;
        this.tpmsList = new ArrayList<>();
        this.old_outdoor_data = 0.0f;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.leftChairHeatSubFlag = false;
        this.rightChairHeatSubFlag = false;
        this.press_type = -1;
        this.release_type = -1;
        this.curMute = false;
        this.time = null;
        this.old_minute = -1;
        this.relLayout = null;
        this.radar_Handler = new Handler() { // from class: com.hcn.autocan.oudi.toyota.Decoder_OUDI_Toyota.2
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
        this.item_Key_2Press_Unlock = new SettingItem();
        this.item_Driver_Side_Door_Open_Unlock = new SettingItem();
        this.item_Smart_Door_Unlock = new SettingItem();
        this.item_SmartLock_OneKeyStart = new SettingItem();
        this.item_Lock_Unlock_Light_Feedback = new SettingItem();
        this.item_AirWithAutoKey = new SettingItem();
        this.item_RecycleWithAutoKey = new SettingItem();
        this.item_AutoACModel = new SettingItem();
        this.item_EffectiVeventilationMode = new SettingItem();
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
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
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
        this.item_src = new SettingItem();
        this.str_src = new String[][]{new String[]{"AM", "Disc", getStr(R.string.post_installed_host), "FM", "FM2"}, new String[]{"", "", "", "", ""}};
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.oudi.toyota.Decoder_OUDI_Toyota.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (event.getAction() == 2) {
                    return;
                }
                byte[] data = {-120, 5, Util.HiByte((char) event.getX()), Util.LoByte((char) event.getX()), Util.HiByte((char) event.getY()), Util.LoByte((char) event.getY()), 0, 0};
                if (event.getAction() == 1) {
                    data[6] = 0;
                } else if (event.getAction() == 0) {
                    data[6] = 1;
                }
                Decoder_OUDI_Toyota.this.sendCmdToCan(data, data.length);
            }
        });
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            CanbusData_Raise_Toyota canbusData_Raise_Toyota = new CanbusData_Raise_Toyota();
            this.mCanbusData = canbusData_Raise_Toyota;
            canbusData_Raise_Toyota.muteViewVisable = 8;
            this.mCanbusData.rightAuxVisable = 8;
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initTpms(mContext);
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
        sendStringCmd("90023000");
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
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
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
                return false;
            case 37:
                readTpmsInfo(pData, size);
                return false;
            case 38:
            case 80:
            case 82:
                ReadSettingInfo(pData, size);
                return false;
            case 39:
                ReadOilInfo(pData, size);
                return false;
            case 40:
                ReadAirInfo(pData, size);
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[0]);
                return false;
            case 41:
                ReadAngleInfo(pData, size);
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 49:
                ReadEQValueInfo(pData, size);
                return false;
            case 50:
                ReadEQCTRLInfo(pData, size);
                return false;
            case 81:
                int temp = pData[2] & 255;
                if (temp == 129 || temp == 130 || temp == 133 || temp == 134) {
                    switch (pData[2] & UByte.MAX_VALUE) {
                        case PeugeotDataDecorder.SendType.CAR_SETTING_CMD /* 129 */:
                            goToOffset(pData[3], 24);
                            return false;
                        case 130:
                            goToOffset(pData[3], 25);
                            return false;
                        case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                        case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                        default:
                            return false;
                        case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                            goToOffset(pData[3], 87);
                            return false;
                        case 134:
                            goToOffset(pData[3], 88);
                            return false;
                    }
                }
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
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
            default:
                return false;
        }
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
        }
        if (pData[0] == 80) {
            this.item_Convenient_Service.setItemIndex(Util.getData(pData[2], 2, 3));
            this.item_Exterior_Light_Off_Time.setItemIndex(Util.getData(pData[2], 0, 1));
            if (pData[3] <= 21) {
                this.item_CarLanguage.setItemIndex(pData[3]);
            }
        }
        if (pData[0] == 82) {
            this.item_ScreenOilUnit.setItemIndex(Util.getData(pData[3], 7));
            this.item_RadarFrontDistance.setItemIndex(Util.getData(pData[2], 7));
            this.item_ScreenColor.setItemIndex(Util.getData(pData[4], 0, 2));
        }
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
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
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 2, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 2, 7);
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
            initSetting();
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
                                if (radarData == 0) {
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                LogUtils.iTag(this.TAG, "radar data" + radarData);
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
        this.air_obj.SmallAuto(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6, 6));
        this.air_obj.frontDisFog(Util.getData(pData[6], 7, 7));
        this.air_obj.setEcon(Util.getData(pData[6], 4, 4));
        this.air_obj.rear(Util.getData(pData[6], 3));
        if (1 == Util.getData(pData[6], 3, 3)) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.setManual(Util.getData(pData[6], 1, 1));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        int data = Util.getData(pData[6], 0, 0);
        this.temp_unit = data;
        this.step = 0.5f;
        if (data == 0) {
            if ((pData[4] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LOW");
            } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
                this.air_obj.setLeftTemp("HI");
            } else {
                float leftTemp = 0.0f;
                if (Util.get1byteToShort(pData[4]) == 32 || Util.get1byteToShort(pData[4]) == 33 || Util.get1byteToShort(pData[4]) == 34 || Util.get1byteToShort(pData[4]) == 35) {
                    leftTemp = Util.get1byteToShort(pData[4]) * this.step;
                } else if (Util.get1byteToShort(pData[4]) != 36) {
                    if (Util.get1byteToShort(pData[4]) == 37) {
                        leftTemp = 15.5f;
                    } else if (Util.get1byteToShort(pData[4]) >= 1 && Util.get1byteToShort(pData[4]) <= 29) {
                        leftTemp = (float) ((Util.get1byteToShort(pData[4]) * this.step) + 17.5d);
                    }
                } else {
                    leftTemp = 15.0f;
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
            } else if ((255 & pData[5]) == 31) {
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
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfo2(byte[] pData, int size) {
        this.air_obj.leftChairHeat(Util.getData(pData[2], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[2], 0, 3));
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.leftChairWind(Util.getData(pData[4], 4, 7));
        this.air_obj.rightChairWind(Util.getData(pData[4], 0, 3));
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

    private void ReadAirInfo_Rear(byte[] pData, int size) {
        float temp;
        float leftTemp;
        try {
            this.air_obj_rear.airPower(Util.getData(pData[9], 7));
            this.air_obj_rear.autoMode(Util.getData(pData[9], 4));
            this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[9], 5, 6)));
            this.air_obj_rear.windLevelMax(7);
            this.air_obj_rear.windLevel(Util.getData(pData[9], 0, 3));
            int data = Util.getData(pData[6], 0, 0);
            this.temp_unit = data;
            this.step = 0.5f;
            if (data == 0) {
                if ((pData[8] & UByte.MAX_VALUE) == 0) {
                    this.air_obj_rear.setLeftTemp("LOW");
                } else if ((pData[8] & UByte.MAX_VALUE) == 31) {
                    this.air_obj_rear.setLeftTemp("HI");
                } else {
                    if (Util.get1byteToShort(pData[8]) >= 32) {
                        leftTemp = (float) ((Util.get1byteToShort(pData[8]) * this.step) - 1.5d);
                    } else {
                        leftTemp = (float) ((Util.get1byteToShort(pData[8]) * this.step) + 17.5d);
                    }
                    this.air_obj_rear.setLeftTemp(leftTemp + "℃");
                }
            } else if ((pData[8] & UByte.MAX_VALUE) == 0) {
                this.air_obj_rear.setLeftTemp("LOW");
            } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
                this.air_obj_rear.setLeftTemp("HI");
            } else if (Util.get1byteToShort(pData[8]) >= 33) {
                float temp2 = Util.get1byteToShort(pData[8]) + 26;
                this.air_obj_rear.setLeftTemp(temp2 + "℉");
            } else {
                float temp3 = Util.get1byteToShort(pData[8]) + 64;
                this.air_obj_rear.setLeftTemp(temp3 + "℉");
            }
            if (this.temp_unit == 0) {
                if ((pData[10] & UByte.MAX_VALUE) == 0) {
                    this.air_obj_rear.setRightTemp("LOW");
                } else if ((pData[10] & UByte.MAX_VALUE) == 31) {
                    this.air_obj_rear.setRightTemp("HI");
                } else {
                    if (Util.get1byteToShort(pData[10]) >= 32) {
                        temp = (float) ((Util.get1byteToShort(pData[10]) * this.step) - 1.5d);
                    } else {
                        temp = (float) ((Util.get1byteToShort(pData[10]) * this.step) + 17.5d);
                    }
                    this.air_obj_rear.setRightTemp(temp + "℃");
                }
            } else if ((pData[10] & UByte.MAX_VALUE) == 0) {
                this.air_obj_rear.setRightTemp("LOW");
            } else if ((pData[10] & UByte.MAX_VALUE) == 255) {
                this.air_obj_rear.setRightTemp("HI");
            } else if (Util.get1byteToShort(pData[10]) >= 33) {
                float temp4 = Util.get1byteToShort(pData[10]) + 26;
                this.air_obj_rear.setRightTemp(temp4 + "℉");
            } else {
                float temp5 = Util.get1byteToShort(pData[10]) + 64;
                this.air_obj_rear.setRightTemp(temp5 + "℉");
            }
            if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
            } else if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
        } catch (Exception e) {
            LogUtils.iTag(this.TAG, "e xx " + e.getMessage());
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
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
            case 134:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 19:
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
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

    private void ReadEQCTRLInfo(byte[] pData, int size) {
        this.mCanbusData.m_bRearPANode = (byte) Util.getData(pData[2], 1);
        this.mCanbusData.m_bHaveAVM = (byte) Util.getData(pData[2], 2);
        this.mCanbusData.m_bInAVM = (byte) Util.getData(pData[2], 3);
        this.mCanbusData.m_bMute = (byte) Util.getData(pData[2], 7);
        this.mCanbusData.m_bPAPower = (byte) Util.getData(pData[2], 6);
        this.mCanbusData.m_bPAPower = (byte) Util.getData(pData[2], 6);
        if (this.mCanbusData.m_bHaveAVM == 1) {
            if (this.mRadarVedioView != null) {
                this.mRadarVedioView.SetRadarDisplay(2, true);
            }
        } else if (this.mRadarVedioView != null) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        int temp;
        byte[] ID3_candata = new byte[35];
        ID3_candata[0] = -103;
        ID3_candata[1] = 33;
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
        sendCmdToCan(ID3_candata, ID3_candata.length);
    }

    /* JADX WARN: Incorrect condition in loop: B:13:0x008f */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void BtInfo(int type) {
        super.BtInfo(type);
        byte[] bt_candata = new byte[35];
        bt_candata[0] = -103;
        bt_candata[1] = 33;
        bt_candata[2] = -123;
        sendCmdToCan(bt_candata, bt_candata.length);
        switch (type) {
            case 1:
            case 2:
            case 4:
                sendCallStatus();
                break;
            case 3:
                if (CanDataBaseDecorder.BTinfo.state == 3) {
                    byte[] ID3_candata = new byte[28];
                    ID3_candata[0] = -101;
                    ID3_candata[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    ID3_candata[2] = 6;
                    sendCmdToCan(ID3_candata, ID3_candata.length);
                }
                if (CanDataBaseDecorder.BTinfo.state == 0) {
                    byte[] ID3_candata2 = new byte[28];
                    ID3_candata2[0] = -101;
                    ID3_candata2[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    ID3_candata2[2] = 5;
                    sendCmdToCan(ID3_candata2, ID3_candata2.length);
                    break;
                }
                break;
            case 6:
                if (CanDataBaseDecorder.BTinfo.mBTCALLUser == null) {
                    CanDataBaseDecorder.BTinfo.mBTCALLUser = "";
                }
                byte[] ID3_candata3 = new byte[34];
                ID3_candata3[0] = -102;
                ID3_candata3[1] = FiatDecorder.CAR_INFO;
                LogUtils.iTag(this.TAG, "lhr bt user " + CanDataBaseDecorder.BTinfo.mBTCALLUser);
                if (CanDataBaseDecorder.BTinfo.mBTCALLUser.length() > 16) {
                    CanDataBaseDecorder.BTinfo.mBTCALLUser = CanDataBaseDecorder.BTinfo.mBTCALLUser.substring(0, 13) + "...";
                }
                byte[] tem = new byte[CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_16LE).length];
                byte[] tem2 = CanDataBaseDecorder.BTinfo.mBTCALLUser.getBytes(StandardCharsets.UTF_16LE);
                int i = 0;
                while (i < i) {
                    ID3_candata3[i + 2] = tem2[i];
                    i++;
                }
                while (i + 2 < 34) {
                    ID3_candata3[i + 2] = 0;
                    i++;
                }
                sendCmdToCan(ID3_candata3, ID3_candata3.length);
                break;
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
            byte[] ID3_candata2 = new byte[28];
            ID3_candata2[0] = -101;
            ID3_candata2[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
            ID3_candata2[2] = 4;
            sendCmdToCan(ID3_candata2, ID3_candata2.length);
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
                if (6303 == CanApp.getCanBusType()) {
                    sendStringCmd("85022005");
                    break;
                }
                break;
            case 2:
            case 3:
                if (6303 == CanApp.getCanBusType()) {
                    sendStringCmd("85022005");
                    break;
                }
                break;
            case 6:
                byte[] navi_candata = {-103, 33, 8};
                sendCmdToCan(navi_candata, navi_candata.length);
                if (6303 == CanApp.getCanBusType()) {
                    sendStringCmd("85022005");
                    break;
                }
                break;
            case 8:
                byte[] ID3_candata = {-103, 33, 7};
                sendCmdToCan(ID3_candata, ID3_candata.length);
                break;
            case 10:
                byte[] bt_candata = new byte[35];
                bt_candata[0] = -103;
                bt_candata[1] = 33;
                bt_candata[2] = -123;
                sendCmdToCan(bt_candata, bt_candata.length);
                if (6303 == CanApp.getCanBusType()) {
                    sendStringCmd("85022005");
                    break;
                }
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
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            ID3_candata[2] = 1;
            if (freq.length() < 2) {
                return false;
            }
            freq = freq.substring(0, freq.length() - 2) + "." + freq.substring(freq.length() - 2) + " MHz";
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
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        if (Util.isPort()) {
            return dealPortAir(v, event);
        }
        byte[] dataAir = new byte[8];
        dataAir[0] = -57;
        dataAir[1] = 6;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[2] & 253);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[2] | 2);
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
                    dataAir[4] = (byte) (dataAir[4] | 1);
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & 247);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (8 | dataAir[3]);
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
                    dataAir[3] = (byte) (dataAir[3] | 1);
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
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & 223);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] | FiatDecorder.CAR_INFO);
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
            case R.id.air_set_ion /* 2131296890 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] | ByteCompanionObject.MIN_VALUE);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] & ByteCompanionObject.MAX_VALUE);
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
            case R.id.air_set_left_heat /* 2131296894 */:
                if (this.leftChairHeatSubFlag) {
                    if (event.getAction() == 1) {
                        dataAir[4] = (byte) (dataAir[4] & 247);
                        break;
                    } else if (event.getAction() == 0) {
                        dataAir[4] = (byte) (8 | dataAir[4]);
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
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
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
                if (event.getAction() == 1) {
                    dataAir[5] = (byte) (dataAir[5] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[5] = (byte) (dataAir[5] | 1);
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    dataAir[7] = (byte) (dataAir[7] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[7] = (byte) (dataAir[7] | 1);
                    break;
                }
                break;
            case R.id.air_set_mode_rear /* 2131296923 */:
                if (event.getAction() == 1) {
                    dataAir[7] = (byte) (dataAir[7] & 247);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[7] = (byte) (8 | dataAir[7]);
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 1) {
                    dataAir[6] = (byte) (dataAir[6] & 247);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = (byte) (8 | dataAir[6]);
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
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    dataAir[6] = (byte) (dataAir[6] & 253);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = (byte) (dataAir[6] | 2);
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    dataAir[6] = (byte) (dataAir[6] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[6] = (byte) (dataAir[6] | 1);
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
            case R.id.air_set_ion /* 2131296890 */:
                cmdByte[2] = 33;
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
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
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
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1 && CanApp.getCanBusType() == 6303) {
            int value = ((Integer) this.mSharedPreferencesUtil.get("raise_13crown_src_flag", 0)).intValue();
            changeSrc(value);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        if (t.second % 3 == 0) {
            sendPortType();
        }
        if (CanApp.getCanBusType() == 6317) {
            sendTimeInfo();
        }
    }

    public void sendPortType() {
        if (CanApp.getCanBusType() == 6318) {
            sendStringCmd("E20181");
        } else if (CanApp.getCanBusType() == 6319) {
            sendStringCmd("E20180");
        } else if (CanApp.getCanBusType() == 6320) {
            sendStringCmd("E20181");
        } else if (CanApp.getCanBusType() == 6328) {
            sendStringCmd("E20182");
        }
        if (Util.isPort()) {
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
            } else if (8071 == CanApp.getCanBusType()) {
                sendStringCmd("E20116");
            } else if (8072 == CanApp.getCanBusType()) {
                sendStringCmd("E20117");
            }
        }
    }

    private void sendTimeInfo() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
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
        this.item_rotation_time.setItemTitle(getStr(R.string.bnr_ford_rotation_time));
        this.item_rotation_time.setItemType(10);
        this.item_rotation_time.setItemIndexMax(255);
        this.item_rotation_time.setItemIndexMin(0);
        this.item_rotation_time.setUnit("ms");
        Object[][] speed_time = {new Object[]{"0"}, new Object[]{"000000"}};
        this.item_speed_time.setItemDialogObject(speed_time);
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
        String[][] str_video_zoom = {new String[]{getStr(R.string.zero), getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4), getStr(R.string.minute_oil_5), getStr(R.string.minute_oil_6)}, new String[]{"83020500", "83020501", "83020502", "83020503", "83020504", "83020505", "83020506"}};
        this.item_Lock_Unlock_Feedback_Tone.setItemDialogStr(str_video_zoom);
        this.item_HeadLamps_On_Sensitivity.setItemTitle(getStr(R.string.headlight_on_sensitivity));
        String[][] dialogStr_0x8306 = {new String[]{getStr(R.string.zero), getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4)}, new String[]{"83020600", "83020601", "83020602", "83020603", "83020604"}};
        String[][] dialogStr_0x8306_1 = {new String[]{getStr(R.string.HDF1_f2), getStr(R.string.HDF1_f1), getStr(R.string.HDF1_0), getStr(R.string.HDF1_1), getStr(R.string.HDF1_2)}, new String[]{"83020600", "83020601", "83020602", "83020603", "83020604"}};
        if (6328 == CanApp.getCanBusType()) {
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
        this.item_AutoACModel.setItemTitle(getStr(R.string.auto_ac_mode));
        String[][] AutoACModel = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83022500", "83022501"}};
        this.item_AutoACModel.setItemDialogStr(AutoACModel);
        this.item_EffectiVeventilationMode.setItemTitle(getStr(R.string.ventilate_mode));
        String[][] EffectiVeventilationMode = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83022600", "83022601"}};
        this.item_EffectiVeventilationMode.setItemDialogStr(EffectiVeventilationMode);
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
        String[][] smokeSensitivity = {new String[]{"1", "2", "3", "4", "5", "6", "7"}, new String[]{"83021801", "83021702", "83021803", "83021704", "83021805", "83021706", "83021807"}};
        this.item_SmokeSensitivity.setItemDialogStr(smokeSensitivity);
        this.item_ScreenColor.setItemTitle(getStr(R.string.DisplayColor));
        String[][] screenColor = {new String[]{getStr(R.string.ClearBlue), getStr(R.string.ClearTurquoise), getStr(R.string.DeepOrange), getStr(R.string.RadiantOrange)}, new String[]{"83021800", "83021801", "83021802", "83021803"}};
        this.item_ScreenColor.setItemDialogStr(screenColor);
        this.item_ScreenColor.setItemType(5);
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
        String[][] electricityDoor = {new String[]{getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4), getStr(R.string.minute_oil_5)}, new String[]{"83022300", "83022301", "83022302", "83022303", "83022304"}};
        this.item_ElectricityDoor.setItemDialogStr(electricityDoor);
        this.item_Convenient_Service.setItemTitle(getStr(R.string.convenient_service));
        String[][] convenient_Service = {new String[]{getStr(R.string.OFF), getStr(R.string.ON), getStr(R.string.convenient_service_1)}, new String[]{"83022500", "83022501", "83022502"}};
        this.item_Convenient_Service.setItemDialogStr(convenient_Service);
        this.item_Exterior_Light_Off_Time.setItemTitle(getStr(R.string.hw_toyota_Exterior_Light_Off_Time));
        String[][] autoDoorLock = {new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_7seconds), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds)}, new String[]{"83020C04", "83020C05", "83020C06", "83020C07"}};
        this.item_Exterior_Light_Off_Time.setItemDialogStr(autoDoorLock);
        this.item_CarLanguage.setItemTitle(getStr(R.string.CarLanguage));
        String[][] language = {new String[]{getStr(R.string.Chinese), getStr(R.string.ChineseTW), getStr(R.string.bnr_lang_english_uk), getStr(R.string.German), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Italian), getStr(R.string.Portuguese), getStr(R.string.Dutch), getStr(R.string.Swedish), getStr(R.string.Norwegian), getStr(R.string.danish), getStr(R.string.Russian), getStr(R.string.finnish), getStr(R.string.greek), getStr(R.string.Polish), getStr(R.string.ykpaihcbka), getStr(R.string.Turkish), getStr(R.string.magyar), getStr(R.string.cesky), getStr(R.string.slovak), getStr(R.string.romanian), getStr(R.string.bnr_lang_english_us)}, new String[]{"83022600", "83022601", "83022602", "83022603", "83022604", "83022605", "83022606", "83022607", "83022608", "83022609", "8302260A", "8302260B", "8302260C", "8302260D", "8302260E", "8302260F", "83022610", "83022611", "83022612", "83022613", "83022614", "83022615", "83022616"}};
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
        this.itemAirInfoShow.setItemIndex(1);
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
        String[][] time_set = {new String[]{getStr(R.string.hw_mzd_conset_min) + "+", getStr(R.string.hw_mzd_conset_min) + "-", getStr(R.string.hw_mzd_conset_hour) + "+", getStr(R.string.hw_mzd_conset_hour) + "-", getStr(R.string.hw_mzd_gps_automatic_adjustment) + getStr(R.string.raise_hd_on), getStr(R.string.hw_mzd_gps_automatic_adjustment) + getStr(R.string.raise_hd_off)}, new String[]{"83024101", "83024102", "83024110", "83024111", "83024120", "83024121"}};
        this.item_time_set.setItemDialogStr(time_set);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_Auto_Lock_By_Speed);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_Auto_Lock_By_Shift_FromP);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_Auto_Unlock_By_Shift_ToP);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_Remote_2Press_Unlock);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_DayTime_Running_light);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_Lock_Unlock_Feedback_Tone);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_HeadLamps_On_Sensitivity);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_Inside_Light_Off_Time);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_Key_2Press_Unlock);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_Driver_Side_Door_Open_Unlock);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_Smart_Door_Unlock);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_SmartLock_OneKeyStart);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_Lock_Unlock_Light_Feedback);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_AutoACModel);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_EffectiVeventilationMode);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_RadarVolume);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_RadarDisplay);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_RadarDistance);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_RadarFrontDistance);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_ScreenColor);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_ScreenOilUnit);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_PanoramaSetting);
        this.settingList = arrayListAddToSettingItem22;
        this.settingList = addToSettingItem(arrayListAddToSettingItem22, this.item_CameraSetting);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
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
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_str_src_change))) {
            this.item_src.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_13crown_src_flag", Integer.valueOf(which));
            changeSrc(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_mzd_conset_time))) {
            this.item_time_set.setItemIndex(which);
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
                    Decoder_OUDI_Toyota.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_rav4_prado_avm_left_bottom /* 2131297487 */:
                    LogUtils.dTag("LWL", "ChangAnRadarOnClick btn_rav4_prado_avm_left_bottom");
                    if ((Decoder_OUDI_Toyota.this.mCanbusData.m_bInAVM == 1 && (6313 == CanApp.getCanBusType() || 6301 == CanApp.getCanBusType() || 6328 == CanApp.getCanBusType())) || 6315 == CanApp.getCanBusType()) {
                        Decoder_OUDI_Toyota.this.sendStringCmd("83022102");
                        break;
                    } else {
                        Decoder_OUDI_Toyota.this.sendStringCmd("83022104");
                        break;
                    }
                case R.id.btn_rav4_prado_avm_left_top /* 2131297488 */:
                    if ((Decoder_OUDI_Toyota.this.mCanbusData.m_bInAVM == 1 && (6313 == CanApp.getCanBusType() || 6301 == CanApp.getCanBusType() || 6328 == CanApp.getCanBusType())) || 6315 == CanApp.getCanBusType()) {
                        Decoder_OUDI_Toyota.this.sendStringCmd("83022101");
                        break;
                    }
                    break;
                case R.id.btn_rav4_prado_avm_mid_bottom /* 2131297489 */:
                    if (6313 == CanApp.getCanBusType() || 6301 == CanApp.getCanBusType() || 6328 == CanApp.getCanBusType() || 6315 == CanApp.getCanBusType()) {
                        Decoder_OUDI_Toyota.this.sendStringCmd("83022107");
                        break;
                    }
                    break;
                case R.id.btn_rav4_prado_avm_right_bottom /* 2131297491 */:
                    if ((Decoder_OUDI_Toyota.this.mCanbusData.m_bInAVM == 0 && (6313 == CanApp.getCanBusType() || 6301 == CanApp.getCanBusType() || 6328 == CanApp.getCanBusType())) || 6315 == CanApp.getCanBusType()) {
                        Decoder_OUDI_Toyota.this.sendStringCmd("83022103");
                        break;
                    }
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_OUDI_Toyota.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_OUDI_Toyota.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Decoder_OUDI_Toyota.this.sendStringCmd("83020A01");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Decoder_OUDI_Toyota.this.sendStringCmd("83020A03");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Decoder_OUDI_Toyota.this.sendStringCmd("83020A02");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Decoder_OUDI_Toyota.this.sendStringCmd("83020A04");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    Decoder_OUDI_Toyota.this.sendStringCmd("83020A05");
                    break;
            }
            Decoder_OUDI_Toyota.this.mHandler.removeMessages(2);
            Decoder_OUDI_Toyota.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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
                if (CanApp.getCanBusType() == 6314) {
                    Util.goToFragment(this.mServiceContext, Raise_ToyotaOilFragment.class.getName());
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 314;
                    break;
                }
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
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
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
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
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
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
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
        } else if (imageID == R.drawable.can_screen) {
            canActivity.switchFragment(Raise_ToyotaScreenFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
    }

    private void changeSrc(int index) {
        if (CanApp.getCanBusType() != 6303) {
            return;
        }
        byte[] pData = {-123, 2, FiatDecorder.CAR_INFO, (byte) (index + 3)};
        sendCmdToCan(pData, pData.length);
    }
}
