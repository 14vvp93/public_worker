package com.hcn.autocan.bnr.Toyota;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Handler;
import android.os.HandlerThread;
import android.os.Message;
import android.view.MotionEvent;
import android.view.View;
import android.widget.ImageButton;
import android.widget.LinearLayout;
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
import com.hcn.util.LogUtil;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class Decoder_bnr_Toyota extends CanDataBaseDecorder {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int MS_CAMERA_TOUCH_DOWN = 2;
    private static final int MS_CAMERA_TOUCH_DOWN_ing = 3;
    private static final int MS_CAMERA_TOUCH_UP = 1;
    private static final int MS_ReqSWC = 5;
    private static final int MS_SEND_CAR = 4;
    private static final int SHOW_DIALOG = 3;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_REAR_INVISIBLE_ID;
    int[][] Menu;
    int[][] Menu_PRADO;
    int[][] Menu_PRADO_T;
    int[] REAR_VISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_2;
    int[] VISIBLE_ID_3;
    int[] VISIBLE_ID_4;
    private byte[] airArr;
    private byte[] airArr2;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private byte[] carinfoswc;
    private boolean curMute;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    ISettingItem item_Adjustment_of_steering_column_movement;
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
    ISettingItem item_SmartLock_OneKeyStart;
    ISettingItem item_Smart_Door_Unlock;
    ISettingItem item_right_vedio;
    ICarInfoItem item_temp;
    boolean key_press;
    boolean key_release;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    int mCameraUpDown;
    int mCameraX;
    int mCameraY;
    CanRadarVedioWindow_360camera_toyota mCanRadarVedioWindow_360camera;
    private CanbusData_Raise_Toyota mCanbusData;
    private FrontRadarWindow mFrontRadarView;
    HandlerThread mHandlerThread;
    int mHaveRightVedio;
    SharedPreferencesUtil mSharedPreferencesUtil;
    ToyotaRadarUpdateAndInit mToyotaRadarUpdateAndInit;
    IMenuItem menuSetting;
    Handler mloopHandler;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    int old_door_data;
    float old_outdoor_data;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    int right_v;
    ArrayList<ISettingItem> settingList;
    float step;
    int temp_unit;
    private final ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (2220 == CanApp.getCanBusType() || 2212 == CanApp.getCanBusType() || 2214 == CanApp.getCanBusType() || 2204 == CanApp.getCanBusType() || 2205 == CanApp.getCanBusType() || 2219 == CanApp.getCanBusType() || 2201 == CanApp.getCanBusType()) {
            this.Menu[6][0] = 0;
        } else if (2204 == CanApp.getCanBusType() || 2218 == CanApp.getCanBusType()) {
            return this.Menu_PRADO;
        }
        return this.Menu;
    }

    public Decoder_bnr_Toyota(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise Toyota-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mSharedPreferencesUtil = null;
        this.mHandlerThread = null;
        this.mloopHandler = null;
        this.mCameraX = 0;
        this.mCameraY = 0;
        this.mCameraUpDown = 0;
        this.mHaveRightVedio = 0;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac_max, R.id.air_set_wind_down, R.id.air_set_wind_mode, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_steer};
        this.VISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_rear, R.id.air_set_filter, R.id.air_set_wind_mode};
        this.VISIBLE_ID_2 = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_air_off_on, R.id.air_set_wind_mode_left, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_wind_mode_right, R.id.air_set_ac, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_rear, R.id.air_set_filter, R.id.air_set_wind_up_down};
        this.VISIBLE_ID_3 = new int[]{R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_rear, R.id.air_set_filter, R.id.air_set_wind_mode};
        this.VISIBLE_ID_4 = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_rear, R.id.air_set_filter, R.id.air_set_wind_mode, R.id.air_set_nanoe};
        this.AIR_REAR_INVISIBLE_ID = new int[]{R.id.air_set_dual_rear, R.id.air_set_auto_rear, R.id.air_set_ac_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_left_heat_rear, R.id.air_set_left_chair_wind_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_right_chair_wind_rear, R.id.air_set_right_heat_rear, R.id.air_set_wind_mode_rear};
        this.REAR_VISIBLE_ID = new int[]{R.id.air_set_front, R.id.air_set_air_lock_rear, R.id.air_set_air_off_on_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power, R.string.main_power}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_screen, R.string.can_screen}};
        this.Menu_PRADO = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_PRADO_T = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_screen, R.string.can_screen}};
        this.carinfoswc = null;
        this.airArr = null;
        this.airArr2 = null;
        this.tpmsList = new ArrayList<>();
        this.old_outdoor_data = 0.0f;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.curMute = false;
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
        this.item_AutoRelockTimer = new SettingItem();
        this.item_RadarVolume = new SettingItem();
        this.item_RadarDisplay = new SettingItem();
        this.item_RadarDistance = new SettingItem();
        this.item_RadarFrontDistance = new SettingItem();
        this.item_ScreenColor = new SettingItem();
        this.item_PanoramaSetting = new SettingItem();
        this.item_CameraSetting = new SettingItem();
        this.item_ElectricityDoor = new SettingItem();
        this.item_Convenient_Service = new SettingItem();
        this.item_CarLanguage = new SettingItem();
        this.item_Adjustment_of_steering_column_movement = new SettingItem();
        this.item_right_vedio = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.key_press = false;
        this.key_release = false;
        this.right_v = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.bnr.Toyota.Decoder_bnr_Toyota.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        LogUtils.iTag(Decoder_bnr_Toyota.this.TAG, "dismiss ctrl icon");
                        Decoder_bnr_Toyota decoder_bnr_Toyota = Decoder_bnr_Toyota.this;
                        decoder_bnr_Toyota.layout_360_ctrl = (LinearLayout) decoder_bnr_Toyota.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_bnr_Toyota.this.layout_360_ctrl.setVisibility(8);
                        Decoder_bnr_Toyota.this.layout_360_ctrl = null;
                        Decoder_bnr_Toyota decoder_bnr_Toyota2 = Decoder_bnr_Toyota.this;
                        decoder_bnr_Toyota2.imgv = (ImageButton) decoder_bnr_Toyota2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_bnr_Toyota.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Decoder_bnr_Toyota.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.myCarInfoList = null;
        this.item_temp = null;
        if (this.mCanRadarVedioWindow_360camera == null && CanApp.getCanBusType() != 2220) {
            this.mCanRadarVedioWindow_360camera = new CanRadarVedioWindow_360camera_toyota();
            this.mToyotaRadarUpdateAndInit = new ToyotaRadarUpdateAndInit();
        }
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        if (CanApp.getCanBusType() == 2219) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_2);
        } else if (CanApp.getCanBusType() == 2215 || CanApp.getCanBusType() == 2216) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_3);
        } else if (CanApp.getCanBusType() == 2201 || CanApp.getCanBusType() == 2202 || CanApp.getCanBusType() == 2205 || CanApp.getCanBusType() == 2220) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_4);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.air_obj.setInvisibleID_REAR(this.AIR_REAR_INVISIBLE_ID);
        this.air_obj.setVisibleID_REAR(this.REAR_VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mRadarVedioView.setRadarUpdate(this.mToyotaRadarUpdateAndInit);
        if (CanApp.getCanBusType() == 2220) {
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.bnr.Toyota.Decoder_bnr_Toyota.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    Decoder_bnr_Toyota.this.mCameraX = (int) event.getX();
                    if (Util.isPort()) {
                        int temp = (int) event.getY();
                        if (temp < 260) {
                            temp = 260;
                        }
                        if (temp > 780) {
                            temp = 780;
                        }
                        Decoder_bnr_Toyota.this.mCameraY = temp - 260;
                    } else {
                        Decoder_bnr_Toyota.this.mCameraY = (int) event.getY();
                    }
                    if (event.getAction() == 1) {
                        Decoder_bnr_Toyota.this.mCameraUpDown = 0;
                        if (Decoder_bnr_Toyota.this.mloopHandler.hasMessages(3)) {
                            Decoder_bnr_Toyota.this.mloopHandler.removeMessages(3);
                        }
                        if (Decoder_bnr_Toyota.this.mloopHandler.hasMessages(1)) {
                            Decoder_bnr_Toyota.this.mloopHandler.removeMessages(1);
                        }
                        Decoder_bnr_Toyota.this.mloopHandler.sendEmptyMessage(1);
                        return;
                    }
                    if (event.getAction() == 0) {
                        Decoder_bnr_Toyota.this.mCameraUpDown = 1;
                        if (Decoder_bnr_Toyota.this.mloopHandler.hasMessages(3)) {
                            Decoder_bnr_Toyota.this.mloopHandler.removeMessages(3);
                        }
                        if (Decoder_bnr_Toyota.this.mloopHandler.hasMessages(1)) {
                            Decoder_bnr_Toyota.this.mloopHandler.removeMessages(1);
                        }
                        Decoder_bnr_Toyota.this.mloopHandler.sendEmptyMessage(2);
                    }
                }
            });
            this.mRadarVedioView.SetRadarDisplay(2, true);
        }
        HandlerThread handlerThread = new HandlerThread("quanjian");
        this.mHandlerThread = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(this.mHandlerThread.getLooper()) { // from class: com.hcn.autocan.bnr.Toyota.Decoder_bnr_Toyota.2
            private final byte[] mdata = new byte[5];

            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                if (msg.what == 1 || msg.what == 2 || msg.what == 3) {
                    byte[] bArr = this.mdata;
                    bArr[0] = -123;
                    bArr[1] = 3;
                    if (Util.isPort()) {
                        this.mdata[2] = (byte) ((Decoder_bnr_Toyota.this.mCameraY / 520.0f) * 255.0f);
                        this.mdata[3] = (byte) ((Decoder_bnr_Toyota.this.mCameraX / 768.0f) * 255.0f);
                    } else {
                        this.mdata[2] = (byte) ((Decoder_bnr_Toyota.this.mCameraY / 600.0f) * 255.0f);
                        this.mdata[3] = (byte) ((Decoder_bnr_Toyota.this.mCameraX / 1024.0f) * 255.0f);
                    }
                }
                switch (msg.what) {
                    case 1:
                        if (CanDataBaseDecorder.mbackCarStatus == 1) {
                            byte[] bArr2 = this.mdata;
                            bArr2[4] = 0;
                            Decoder_bnr_Toyota.this.sendCmdToCan(bArr2, bArr2.length);
                            if (Decoder_bnr_Toyota.this.mloopHandler.hasMessages(1)) {
                                Decoder_bnr_Toyota.this.mloopHandler.removeMessages(1);
                            }
                            Decoder_bnr_Toyota.this.mloopHandler.sendEmptyMessageDelayed(1, 1000L);
                            break;
                        } else if (CanDataBaseDecorder.mbackCarStatus == 0) {
                            Decoder_bnr_Toyota.this.mCameraUpDown = 0;
                            Decoder_bnr_Toyota.this.mCameraY = 0;
                            Decoder_bnr_Toyota.this.mCameraX = 0;
                            break;
                        }
                        break;
                    case 2:
                        if (CanDataBaseDecorder.mbackCarStatus == 1) {
                            byte[] bArr3 = this.mdata;
                            bArr3[4] = 1;
                            Decoder_bnr_Toyota.this.sendCmdToCan(bArr3, bArr3.length);
                            Decoder_bnr_Toyota.this.mloopHandler.sendEmptyMessageDelayed(3, 100L);
                            break;
                        } else if (CanDataBaseDecorder.mbackCarStatus == 0) {
                            Decoder_bnr_Toyota.this.mCameraUpDown = 0;
                            Decoder_bnr_Toyota.this.mCameraY = 0;
                            Decoder_bnr_Toyota.this.mCameraX = 0;
                            break;
                        }
                        break;
                    case 3:
                        if (Decoder_bnr_Toyota.this.mCameraUpDown == 1 && CanDataBaseDecorder.mbackCarStatus == 1) {
                            byte[] bArr4 = this.mdata;
                            bArr4[4] = 2;
                            Decoder_bnr_Toyota.this.sendCmdToCan(bArr4, bArr4.length);
                            Decoder_bnr_Toyota.this.mloopHandler.sendEmptyMessageDelayed(3, 100L);
                            break;
                        } else if (CanDataBaseDecorder.mbackCarStatus == 0) {
                            Decoder_bnr_Toyota.this.mCameraUpDown = 0;
                            Decoder_bnr_Toyota.this.mCameraY = 0;
                            Decoder_bnr_Toyota.this.mCameraX = 0;
                            break;
                        }
                        break;
                    case 4:
                        Decoder_bnr_Toyota.this.SendCarType();
                        break;
                }
            }
        };
        this.mloopHandler = handler;
        handler.removeMessages(4);
        this.mloopHandler.sendEmptyMessageDelayed(4, 3000L);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Raise_Toyota();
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
        sendStringCmd("810101");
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
        int size2 = pData.length;
        switch (pData[0]) {
            case 29:
            case 30:
                ReadRadarInfo(pData, size2);
                return false;
            case 31:
                ReadPowerInfo(pData, size2);
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoswc, pData[1], 2)) {
                    return false;
                }
                ReadSWCInfo(pData, size2);
                this.carinfoswc = pData;
                return false;
            case 33:
                ReadOilInfo(pData, size2);
                return false;
            case 34:
                ReadOilInfo(pData, size2);
                return false;
            case 35:
                ReadOilInfo(pData, size2);
                return false;
            case 36:
                ReadDoorInfo(pData, size2);
                return false;
            case 37:
                readTpmsInfo(pData, size2);
                return false;
            case 38:
                ReadSettingInfo(pData, size2);
                return false;
            case 39:
                ReadOilInfo(pData, size2);
                return false;
            case 40:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size2);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 41:
                ReadAngleInfo(pData, size2);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size2);
                return false;
            case 49:
                ReadEQValueInfo(pData, size2);
                return false;
            case 50:
                ReadEQCTRLInfo(pData, size2);
                return false;
            case 53:
                if (!Util.checkDiff(pData, this.airArr2, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo2(pData, size2);
                this.airArr2 = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 82:
                if (this.mHaveRightVedio != 0) {
                    if (Util.getData(pData[2], 7) != 1) {
                        this.mCanbusData.setRightVideo(0);
                        handleRightVideo(false);
                    } else {
                        this.mCanbusData.setRightVideo(1);
                        handleRightVideo(true);
                    }
                }
                return false;
            case 102:
                doScreenInfo(pData, size2);
                return false;
            default:
                return false;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[0] == 38) {
            this.item_DayTime_Running_light.setItemIndex(Util.getData(pData[2], 7));
            this.item_HeadLamps_On_Sensitivity.setItemIndex(Util.getData(pData[2], 4, 6));
            this.item_HeadLamps_Auto_Off_Timer.setItemIndex(Util.getData(pData[2], 0, 1));
            this.item_Inside_Light_Off_Time.setItemIndex(Util.getData(pData[2], 2, 3));
            this.item_Auto_Lock_By_Speed.setItemIndex(Util.getData(pData[3], 7));
            this.item_Auto_Lock_By_Shift_FromP.setItemIndex(Util.getData(pData[3], 6));
            this.item_Auto_Unlock_By_Shift_ToP.setItemIndex(Util.getData(pData[3], 5));
            this.item_Remote_2Press_Unlock.setItemIndex(Util.getData(pData[3], 4));
            this.item_Lock_Unlock_Feedback_Tone.setItemIndex(Util.getData(pData[3], 0, 2));
            this.item_Key_2Press_Unlock.setItemIndex(Util.getData(pData[4], 7));
            this.item_Driver_Side_Door_Open_Unlock.setItemIndex(Util.getData(pData[4], 6));
            this.item_Smart_Door_Unlock.setItemIndex(Util.getData(pData[4], 5));
            this.item_SmartLock_OneKeyStart.setItemIndex(Util.getData(pData[4], 4));
            this.item_Lock_Unlock_Light_Feedback.setItemIndex(Util.getData(pData[4], 3));
            this.item_ElectricityDoor.setItemIndex(Util.getData(pData[4], 0, 2));
            this.item_AirWithAutoKey.setItemIndex(Util.getData(pData[5], 7));
            this.item_RecycleWithAutoKey.setItemIndex(Util.getData(pData[5], 6));
            this.item_AutoRelockTimer.setItemIndex(Util.getData(pData[5], 0, 1));
            this.item_CameraSetting.setItemIndex(Util.getData(pData[5], 2, 3));
            if (Util.getData(pData[6], 0, 1) < 2) {
                this.item_Convenient_Service.setItemIndex(Util.getData(pData[6], 0, 1));
            } else {
                this.item_Convenient_Service.setItemIndex(2);
            }
            this.item_Adjustment_of_steering_column_movement.setItemIndex(Util.getData(pData[7], 0, 2));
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
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[0]);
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

    private void ReadSWCInfo(byte[] pData, int size) {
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
            this.Menu[3][0] = R.drawable.can_power;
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
        this.mCanbusData.mEVMode = Util.getData(pData[4], 1);
        this.mCanbusData.mECOMode = Util.getData(pData[4], 0);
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
            if (Util.getData(pData[6], 7, 7) != 0 && 2220 != CanApp.getCanBusType() && this.mCanbusData.m_bHaveAVM != 1) {
                this.mRadarVedioView.SetRadarDisplay(0, true);
            } else {
                this.mRadarVedioView.SetRadarDisplay(2, true);
            }
            this.item_RadarDistance.setItemIndex(Util.getData(pData[6], 6, 6));
            this.item_RadarFrontDistance.setItemIndex(Util.getData(pData[6], 4, 4));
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

    private void ReadAirInfo(byte[] pData, int size) {
        LogUtil.i(this.TAG, "ReadAirInfo");
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.setNanoe(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        if (CanApp.getCanBusType() == 2219 && pData[1] >= 10) {
            if (Util.getData(pData[11], 4) == 1) {
                this.air_obj.windMode(5);
                this.air_obj.setWindModeRight(5);
            } else {
                if (Util.getData(pData[11], 0, 1) == 0) {
                    this.air_obj.windMode(0);
                } else if (Util.getData(pData[11], 0, 1) == 1) {
                    this.air_obj.windMode(2);
                } else if (Util.getData(pData[11], 0, 1) == 2) {
                    this.air_obj.windMode(3);
                } else if (Util.getData(pData[11], 0, 1) == 2) {
                    this.air_obj.windMode(1);
                }
                if (Util.getData(pData[11], 2, 3) == 0) {
                    this.air_obj.setWindModeRight(0);
                } else if (Util.getData(pData[11], 2, 3) == 1) {
                    this.air_obj.setWindModeRight(2);
                } else if (Util.getData(pData[11], 2, 3) == 2) {
                    this.air_obj.setWindModeRight(3);
                } else if (Util.getData(pData[11], 2, 3) == 2) {
                    this.air_obj.setWindModeRight(1);
                }
            }
        } else {
            this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.temp_unit = Util.getData(pData[6], 0, 0);
        this.air_obj.setLeftTemp(getTemp(pData[4]));
        this.air_obj.setRightTemp(getTemp(pData[5]));
        this.air_obj.setFilter(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.frontDisFog(Util.getData(pData[6], 5));
        this.air_obj.setEcon(Util.getData(pData[6], 4, 4));
        if (1 == Util.getData(pData[6], 3, 3)) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        float outdoorData = (Util.get1byteToShort(pData[7]) * this.step) - 40.0f;
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = getOutsideTemp(pData[7]);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        boolean isRearChang = false;
        if (this.air_obj_rear.getLockRear() != Util.getData(pData[6], 2)) {
            this.air_obj_rear.LockRear(Util.getData(pData[6], 2));
            isRearChang = true;
            LogUtil.i(this.TAG, "ReadAirInfo isRearChang true 1");
        }
        if (this.air_obj_rear.getDual() != Util.getData(pData[6], 1)) {
            this.air_obj_rear.dual(Util.getData(pData[6], 1));
            isRearChang = true;
            LogUtil.i(this.TAG, "ReadAirInfo isRearChang true 2");
        }
        if (pData[1] >= 10) {
            if (this.airArr[11] != pData[11]) {
                isRearChang = false;
            }
            this.air_obj_rear.airPower(Util.getData(pData[9], 7));
            this.air_obj_rear.windLevelMax(7);
            this.air_obj_rear.windLevel(Util.getData(pData[9], 0, 3));
            this.air_obj_rear.setRightTemp(getTemp(pData[10]));
        }
        if (pData[1] >= 8) {
            this.air_obj_rear.setLeftTemp(getTemp(pData[8]));
        }
        LogUtil.i(this.TAG, "ReadAirInfo isRearChang:" + isRearChang);
        if (isRearChang) {
            if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.Refresh();
                return;
            } else {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                    return;
                }
                return;
            }
        }
        if (Util.isPort()) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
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
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfo2(byte[] pData, int size) {
        this.air_obj.leftChairHeat(Util.getData(pData[2], 0, 3));
        this.air_obj.leftChairWind(Util.getData(pData[2], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[3], 0, 3));
        this.air_obj.rightChairWind(Util.getData(pData[3], 4, 7));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        }
    }

    private String getTemp(byte data) {
        if (this.temp_unit == 0) {
            if ((data & UByte.MAX_VALUE) == 0) {
                return "LOW";
            }
            if ((data & UByte.MAX_VALUE) == 31) {
                return "HI";
            }
            if (Util.get1byteToShort(data) >= 33 && Util.get1byteToShort(data) <= 38) {
                float Temp = (Util.get1byteToShort(data) * 0.5f) - 1.5f;
                String tmpString = String.format("%.1f", Float.valueOf(Temp)) + "℃";
                return tmpString;
            }
            if (Util.get1byteToShort(data) < 1 || Util.get1byteToShort(data) > 29) {
                return " ";
            }
            float Temp2 = (float) ((Util.get1byteToShort(data) * 0.5f) + 17.5d);
            String tmpString2 = String.format("%.1f", Float.valueOf(Temp2)) + "℃";
            return tmpString2;
        }
        if ((data & UByte.MAX_VALUE) == 0) {
            return "LOW";
        }
        if ((data & UByte.MAX_VALUE) == 31) {
            return "HI";
        }
        if (Util.get1byteToShort(data) >= 33 && Util.get1byteToShort(data) <= 38) {
            int Temp3 = Util.get1byteToShort(data) + 23;
            String tmpString3 = String.format("%d", Integer.valueOf(Temp3)) + this.mServiceContext.getString(R.string.Fahrenheit);
            return tmpString3;
        }
        if (Util.get1byteToShort(data) < 1 || Util.get1byteToShort(data) > 29) {
            return " ";
        }
        int Temp4 = Util.get1byteToShort(data) + 64;
        String tmpString4 = String.format("%d", Integer.valueOf(Temp4)) + this.mServiceContext.getString(R.string.Fahrenheit);
        return tmpString4;
    }

    private String getOutsideTemp(byte data) {
        float Temp = 0.0f;
        if (Util.get1byteToShort(data) >= 0 && Util.get1byteToShort(data) <= 180) {
            Temp = (Util.get1byteToShort(data) * 0.5f) - 40.0f;
        }
        if (this.temp_unit == 0) {
            String tmpString = String.format("%.1f", Float.valueOf(Temp)) + this.mServiceContext.getString(R.string.Centigrade);
            return tmpString;
        }
        String tmpString2 = String.format("%.1f", Float.valueOf((1.8f * Temp) + 32.0f)) + this.mServiceContext.getString(R.string.Fahrenheit);
        return tmpString2;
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 19:
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 34:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 37:
            case 38:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 48:
                dealAirSet();
                break;
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 313;
                break;
            case 134:
                this.mCurrentSWCKeyCode = 312;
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
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        if (this.mCanbusData.m_bHaveAVM == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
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
        if (this.mCanbusData.m_bHaveAVM == 1) {
            handle360Video(this.mCanbusData.m_bInAVM == 1);
        }
        this.mCanbusData.m_bPAPower = (byte) Util.getData(pData[2], 6);
        if (Util.getData(pData[2], 6) == 1) {
            this.Menu[4][0] = R.drawable.can_eq;
        } else {
            this.Menu[4][0] = 0;
        }
        if (this.mCanbusData.m_bMute != ((byte) Util.getData(pData[2], 7, 7))) {
            this.mCanbusData.m_bMute = (byte) Util.getData(pData[2], 7, 7);
            this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            NotifyUI(this.mCanbusData, pData[0]);
        }
        if (this.mCanbusData.m_bHaveAVM == 1) {
            if (this.mRadarVedioView != null) {
                this.mRadarVedioView.SetRadarDisplay(2, true);
            }
        } else if (this.mRadarVedioView != null) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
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
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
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
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        if (this.curMute != isMute) {
            this.curMute = isMute;
            if (isMute) {
                SendData(PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO, 10, 1);
            } else {
                SendData(PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO, 10, 0);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        return dealPortAir(v, event);
    }

    public boolean dealPortAir(View v, MotionEvent event) {
        LogUtil.i(this.TAG, "id:" + v.getId());
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -32;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_air_lock_rear /* 2131296793 */:
                cmdByte[2] = 42;
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                cmdByte[2] = 44;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_dual /* 2131296838 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                cmdByte[2] = 41;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                cmdByte[2] = 40;
                break;
            case R.id.air_set_filter /* 2131296859 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 72;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                cmdByte[2] = 39;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                cmdByte[2] = 38;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_nanoe /* 2131296929 */:
                cmdByte[2] = 33;
                break;
            case R.id.air_set_rear /* 2131296952 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                cmdByte[2] = 66;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                cmdByte[2] = MazdaDataDecorder.CAR_RADER_INFO;
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_wind_mode_left /* 2131297021 */:
                cmdByte[2] = 67;
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                cmdByte[2] = 69;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = 68;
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
    public void languageChang(int language) {
        byte[] data = new byte[4];
        data[0] = -125;
        data[1] = 2;
        data[2] = 36;
        if (2 == language) {
            data[3] = 1;
        } else {
            data[3] = 0;
        }
        sendCmdToCan(data, 4);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        int id;
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            String language = Locale.getDefault().getLanguage();
            String country = Locale.getDefault().getCountry();
            if (language.compareTo("zh") == 0) {
                if (country.compareTo("TW") == 0) {
                    id = 1;
                } else {
                    id = 0;
                }
            } else {
                id = 2;
            }
            languageChang(id);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
    }

    private void initSetting() {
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
        this.item_HeadLamps_On_Sensitivity.setItemTitle(getStr(R.string.E_HeadLamps_on));
        String[][] str_mirror_keep = {new String[]{getStr(R.string.zero), getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4)}, new String[]{"83020600", "83020601", "83020602", "83020603", "83020604"}};
        this.item_HeadLamps_On_Sensitivity.setItemDialogStr(str_mirror_keep);
        this.item_HeadLamps_Auto_Off_Timer.setItemTitle(getStr(R.string.E_HeadLamps_Auto_off));
        String[][] headLamps_Auto_Off_Timer = {new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds), getStr(R.string.honda_90seconds)}, new String[]{"83020700", "83020701", "83020702", "83020703"}};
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
        this.item_AutoRelockTimer.setItemTitle(getStr(R.string.E_AutoRelock));
        String[][] autoRelockTimer = {new String[]{getStr(R.string.OFF), getStr(R.string.Peugeot_30seconds), getStr(R.string.Peugeot_60seconds), getStr(R.string.HDF1_90s)}, new String[]{"83021400", "83021401", "83021402", "83021403"}};
        this.item_AutoRelockTimer.setItemDialogStr(autoRelockTimer);
        this.item_RadarVolume.setItemTitle(getStr(R.string.ParkAssistVol));
        String[][] radarVolume = {new String[]{getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4), getStr(R.string.minute_oil_5)}, new String[]{"83021501", "83021502", "83021503", "83021504", "83021505"}};
        this.item_RadarVolume.setItemDialogStr(radarVolume);
        this.item_RadarDisplay.setItemTitle(getStr(R.string.ParkAssistSwitch));
        String[][] radarDisplay = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"83021600", "83021601"}};
        this.item_RadarDisplay.setItemDialogStr(radarDisplay);
        this.item_RadarDistance.setItemTitle(getStr(R.string.RadarDistance));
        String[][] radarDistance = {new String[]{getStr(R.string.near), getStr(R.string.far)}, new String[]{"83021700", "83021701"}};
        this.item_RadarDistance.setItemDialogStr(radarDistance);
        this.item_RadarFrontDistance.setItemTitle(getStr(R.string.RadarFrontDistance));
        String[][] radarFrontDistance = {new String[]{getStr(R.string.near), getStr(R.string.far)}, new String[]{"83021800", "83021801"}};
        this.item_RadarFrontDistance.setItemDialogStr(radarFrontDistance);
        this.item_CameraSetting.setItemTitle(getStr(R.string.reverse_trajectory));
        String[][] cameraSetting = {new String[]{getStr(R.string.reverse_trajectory_1), getStr(R.string.reverse_trajectory_2), getStr(R.string.reverse_trajectory_3)}, new String[]{"83022200", "83022201", "83022202"}};
        this.item_CameraSetting.setItemDialogStr(cameraSetting);
        this.item_ElectricityDoor.setItemTitle(getStr(R.string.E_AUTOTrunk));
        String[][] electricityDoor = {new String[]{getStr(R.string.minute_oil_1), getStr(R.string.minute_oil_2), getStr(R.string.minute_oil_3), getStr(R.string.minute_oil_4), getStr(R.string.minute_oil_5)}, new String[]{"83022301", "83022302", "83022303", "83022304", "83022305"}};
        this.item_ElectricityDoor.setItemDialogStr(electricityDoor);
        this.item_Convenient_Service.setItemTitle(getStr(R.string.convenient_service));
        String[][] convenient_Service = {new String[]{getStr(R.string.OFF), getStr(R.string.convenient_service_1), getStr(R.string.ON)}, new String[]{"83022500", "83022501", "83022502"}};
        this.item_Convenient_Service.setItemDialogStr(convenient_Service);
        this.item_CarLanguage.setItemTitle(getStr(R.string.CarLanguage));
        String[][] language = {new String[]{getStr(R.string.HDF1_CN), getStr(R.string.English)}, new String[]{"83022400", "83022401"}};
        this.item_CarLanguage.setItemDialogStr(language);
        this.item_Adjustment_of_steering_column_movement.setItemTitle(getStr(R.string.steering_stem));
        String[][] steering_column_movement = {new String[]{getStr(R.string.close), getStr(R.string.Expansion_only), getStr(R.string.Tilt_only), getStr(R.string.Tilt_And_Expansion)}, new String[]{"83022600", "83022601", "83022602", "83022603"}};
        this.item_Adjustment_of_steering_column_movement.setItemDialogStr(steering_column_movement);
        String[][] right_vedio = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"", ""}};
        int value = ((Integer) this.mSharedPreferencesUtil.get("honda_right_vedio", 0)).intValue();
        this.item_right_vedio.setItemDialogStr(right_vedio);
        this.item_right_vedio.setItemIndex(value);
        this.mHaveRightVedio = value;
        this.item_right_vedio.setItemTitle(getStr(R.string.honda_right_video));
        this.item_right_vedio.setItemType(6);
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
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_HeadLamps_Auto_Off_Timer);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_Inside_Light_Off_Time);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_Key_2Press_Unlock);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_Driver_Side_Door_Open_Unlock);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_Smart_Door_Unlock);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_SmartLock_OneKeyStart);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_Lock_Unlock_Light_Feedback);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_AirWithAutoKey);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_RecycleWithAutoKey);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_AutoRelockTimer);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_RadarVolume);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_RadarDisplay);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_RadarDistance);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_RadarFrontDistance);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_CameraSetting);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_ElectricityDoor);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_Convenient_Service);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_CarLanguage);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_Adjustment_of_steering_column_movement);
        this.settingList = arrayListAddToSettingItem26;
        this.settingList = addToSettingItem(arrayListAddToSettingItem26, this.item_right_vedio);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.panorama_trajectory))) {
            this.item_PanoramaSetting.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_right_video))) {
            this.item_right_vedio.setItemIndex(which);
            this.mSharedPreferencesUtil.put("honda_right_vedio", Integer.valueOf(which));
            this.mHaveRightVedio = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.CarLanguage))) {
            this.item_CarLanguage.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadRightVideo() {
        LogUtils.iTag(this.TAG, "right video " + this.mCanbusData.getRightVideo());
        if (this.mCanbusData.getRightVideo() == 1 && mbackCarStatus == 1) {
            handleRightVideo(true);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void SendCarType() {
        if (2201 == CanApp.getCanBusType()) {
            sendStringCmd("E20100");
        } else if (2202 == CanApp.getCanBusType()) {
            sendStringCmd("E20101");
        } else if (2203 == CanApp.getCanBusType()) {
            sendStringCmd("E20102");
        } else if (2204 == CanApp.getCanBusType()) {
            sendStringCmd("E20103");
        } else if (2205 == CanApp.getCanBusType()) {
            sendStringCmd("E20105");
        } else if (2206 == CanApp.getCanBusType()) {
            sendStringCmd("E20106");
        } else if (2207 == CanApp.getCanBusType()) {
            sendStringCmd("E20108");
        } else if (2208 == CanApp.getCanBusType()) {
            sendStringCmd("E20109");
        } else if (2209 == CanApp.getCanBusType()) {
            sendStringCmd("E2010A");
        } else if (2210 == CanApp.getCanBusType()) {
            sendStringCmd("E2010B");
        } else if (2211 == CanApp.getCanBusType()) {
            sendStringCmd("E2010C");
        } else if (2212 == CanApp.getCanBusType()) {
            sendStringCmd("E2010D");
        } else if (2213 == CanApp.getCanBusType()) {
            sendStringCmd("E2010E");
        } else if (2214 == CanApp.getCanBusType()) {
            sendStringCmd("E2010F");
        } else if (2215 == CanApp.getCanBusType()) {
            sendStringCmd("E20110");
        } else if (2216 == CanApp.getCanBusType()) {
            sendStringCmd("E20111");
        } else if (2217 == CanApp.getCanBusType()) {
            sendStringCmd("E20112");
        } else if (2218 == CanApp.getCanBusType()) {
            sendStringCmd("E20113");
        } else if (2219 == CanApp.getCanBusType()) {
            sendStringCmd("E20114");
        } else if (2220 == CanApp.getCanBusType()) {
            sendStringCmd("E20115");
        }
        Handler handler = this.mloopHandler;
        if (handler != null) {
            handler.removeMessages(4);
            this.mloopHandler.sendEmptyMessageDelayed(4, 3000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_temp = new CarInfoItem();
        }
        this.myCarInfoList.clear();
        this.item_temp = new CarInfoItem();
        float lq_temp = (Util.get1byteToShort(pData[2]) * 0.75f) - 48.0f;
        this.item_temp.setTitle(getStr(R.string.hw_haval_liquid_temp));
        this.item_temp.setValue(Util.floatCutOne(lq_temp) + "  ℃ ");
        if (Util.get1byteToShort(pData[2]) == 0) {
            this.item_temp.setValue("_._");
        } else {
            this.myCarInfoList.add(this.item_temp);
        }
        this.item_temp = new CarInfoItem();
        float gear_temp = Util.get1byteToShort(pData[3]) - 40;
        this.item_temp.setTitle(getStr(R.string.hw_haval_gear_temp));
        this.item_temp.setValue(Util.floatCutOne(gear_temp) + " ℃ ");
        if (gear_temp == 0.0f) {
            this.item_temp.setValue("_._");
        } else {
            this.myCarInfoList.add(this.item_temp);
        }
        this.item_temp = new CarInfoItem();
        float volt = Util.get1byteToShort(pData[4]) * 0.25f;
        this.item_temp.setTitle(getStr(R.string.hw_haval_volt));
        this.item_temp.setValue(Util.floatCutOne(volt) + " V");
        if (volt == 0.0f) {
            this.item_temp.setValue("_._");
        } else {
            this.myCarInfoList.add(this.item_temp);
        }
        this.item_temp = null;
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[0]);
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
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
        } else if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(Raise_ToyotaCDFragment.class.getName());
        } else if (imageID == R.drawable.can_screen) {
            canActivity.switchFragment(Raise_ToyotaScreenFragment.class.getName());
        }
    }

    class ToyotaRadarUpdateAndInit implements CanRadarVedioWindow.RadarUpdateAndInit {
        ToyotaRadarUpdateAndInit() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void update() throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
            LogUtil.i(Decoder_bnr_Toyota.this.TAG, "ToyotaRadarUpdateAndInit update");
            if (Decoder_bnr_Toyota.this.mCanRadarVedioWindow_360camera != null) {
                Decoder_bnr_Toyota.this.mCanRadarVedioWindow_360camera.update();
                if (Decoder_bnr_Toyota.this.mCanbusData.m_bHaveAVM == 1) {
                    CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
                }
            }
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void initView() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarUpdateAndInit
        public void initView(View layout, Context context) {
            LogUtil.i(Decoder_bnr_Toyota.this.TAG, "ToyotaRadarUpdateAndInit initView");
            if (Decoder_bnr_Toyota.this.mCanRadarVedioWindow_360camera != null) {
                Decoder_bnr_Toyota.this.mCanRadarVedioWindow_360camera.initView_Toyota(layout, context, Decoder_bnr_Toyota.this);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanRadarVedioWindow.RadarUpdateAndInit getRadarUpdateAndInit() {
        return this.mToyotaRadarUpdateAndInit;
    }
}
