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
import com.hcn.util.ConvertHelper;
import com.hcn.util.LogUtil;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Locale;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes4.dex */
public class Decoder_bnr_ToyotaHG extends CanDataBaseDecorder {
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
    int[] REAR_VISIBLE_ID;
    private final String TAG;
    int[] VISIBLE_ID;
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
    ISettingItem item_Automatic_start_stop;
    ISettingItem item_CameraSetting;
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
    ISettingItem item_Pre_collision_safety_function;
    ISettingItem item_RadarDisplay;
    ISettingItem item_RadarDistance;
    ISettingItem item_RadarFrontDistance;
    ISettingItem item_RadarVolume;
    ISettingItem item_Radar_ranging;
    ISettingItem item_RecycleWithAutoKey;
    ISettingItem item_Remote_2Press_Unlock;
    ISettingItem item_ScreenColor;
    ISettingItem item_ScreenOilUnit;
    ISettingItem item_SmartLock_OneKeyStart;
    ISettingItem item_Smart_Door_Unlock;
    ISettingItem item_esp;
    ISettingItem item_right_vedio;
    ISettingItem item_snow;
    ISettingItem item_snow_type;
    ISettingItem item_stop_start;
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
    private final CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    IMenuItem menuSetting1;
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
    ArrayList<ISettingItem> settingList1;
    float step;
    int temp_unit;
    private final ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    public Decoder_bnr_ToyotaHG(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "raise Toyota-->";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.mSharedPreferencesUtil = null;
        this.mHandlerThread = null;
        this.mloopHandler = null;
        this.mCameraX = 0;
        this.mCameraY = 0;
        this.mCameraUpDown = 0;
        this.mHaveRightVedio = 0;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_ac_max, R.id.air_set_wind_mode, R.id.air_set_wind_up, R.id.air_set_rear, R.id.air_set_steer};
        this.VISIBLE_ID = new int[]{R.id.air_set_right_heat, R.id.air_set_left_heat, R.id.air_set_wind_down, R.id.air_set_cycle_btn, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_air_off_on, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_ac, R.id.air_set_max_front, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_rear, R.id.air_set_wind_auto, R.id.air_set_nanoe, R.id.air_set_auto_swing, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.AIR_REAR_INVISIBLE_ID = new int[]{R.id.air_set_dual_rear, R.id.air_set_auto_rear, R.id.air_set_ac_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_left_heat_rear, R.id.air_set_left_chair_wind_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_right_chair_wind_rear, R.id.air_set_right_heat_rear, R.id.air_set_wind_mode_rear};
        this.REAR_VISIBLE_ID = new int[]{R.id.air_set_front, R.id.air_set_air_lock_rear, R.id.air_set_air_off_on_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}};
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
        this.item_ScreenOilUnit = new SettingItem();
        this.item_PanoramaSetting = new SettingItem();
        this.item_CameraSetting = new SettingItem();
        this.item_ElectricityDoor = new SettingItem();
        this.item_Convenient_Service = new SettingItem();
        this.item_Adjustment_of_steering_column_movement = new SettingItem();
        this.item_right_vedio = new SettingItem();
        this.item_snow = new SettingItem();
        this.item_snow_type = new SettingItem();
        this.item_Radar_ranging = new SettingItem();
        this.item_Pre_collision_safety_function = new SettingItem();
        this.item_esp = new SettingItem();
        this.item_stop_start = new SettingItem();
        this.item_Automatic_start_stop = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList1 = new ArrayList<>();
        this.menuSetting1 = new MenuItem();
        this.key_press = false;
        this.key_release = false;
        this.right_v = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.bnr.Toyota.Decoder_bnr_ToyotaHG.3
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        LogUtils.iTag(Decoder_bnr_ToyotaHG.this.TAG, "dismiss ctrl icon");
                        Decoder_bnr_ToyotaHG decoder_bnr_ToyotaHG = Decoder_bnr_ToyotaHG.this;
                        decoder_bnr_ToyotaHG.layout_360_ctrl = (LinearLayout) decoder_bnr_ToyotaHG.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_bnr_ToyotaHG.this.layout_360_ctrl.setVisibility(8);
                        Decoder_bnr_ToyotaHG.this.layout_360_ctrl = null;
                        Decoder_bnr_ToyotaHG decoder_bnr_ToyotaHG2 = Decoder_bnr_ToyotaHG.this;
                        decoder_bnr_ToyotaHG2.imgv = (ImageButton) decoder_bnr_ToyotaHG2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_bnr_ToyotaHG.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Decoder_bnr_ToyotaHG.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.myCarInfoList = null;
        this.item_temp = null;
        AIR air = new AIR();
        this.air_obj = air;
        air.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        if (CanApp.getCanBusType() == 2221 || CanApp.getCanBusType() == 2222) {
            this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.bnr.Toyota.Decoder_bnr_ToyotaHG.1
                @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
                public void OnTouch(View v, MotionEvent event) {
                    if (Decoder_bnr_ToyotaHG.this.mCanbusData.m_bHaveAVM != 1) {
                        return;
                    }
                    Decoder_bnr_ToyotaHG.this.mCameraX = (int) event.getX();
                    if (Util.isPort()) {
                        int temp = (int) event.getY();
                        if (temp < 260) {
                            temp = 260;
                        }
                        if (temp > 780) {
                            temp = 780;
                        }
                        Decoder_bnr_ToyotaHG.this.mCameraY = temp - 260;
                    } else {
                        Decoder_bnr_ToyotaHG.this.mCameraY = (int) event.getY();
                    }
                    if (event.getAction() == 1) {
                        Decoder_bnr_ToyotaHG.this.mCameraUpDown = 0;
                        if (Decoder_bnr_ToyotaHG.this.mloopHandler.hasMessages(3)) {
                            Decoder_bnr_ToyotaHG.this.mloopHandler.removeMessages(3);
                        }
                        if (Decoder_bnr_ToyotaHG.this.mloopHandler.hasMessages(1)) {
                            Decoder_bnr_ToyotaHG.this.mloopHandler.removeMessages(1);
                        }
                        Decoder_bnr_ToyotaHG.this.mloopHandler.sendEmptyMessage(1);
                        return;
                    }
                    if (event.getAction() == 0) {
                        Decoder_bnr_ToyotaHG.this.mCameraUpDown = 1;
                        if (Decoder_bnr_ToyotaHG.this.mloopHandler.hasMessages(3)) {
                            Decoder_bnr_ToyotaHG.this.mloopHandler.removeMessages(3);
                        }
                        if (Decoder_bnr_ToyotaHG.this.mloopHandler.hasMessages(1)) {
                            Decoder_bnr_ToyotaHG.this.mloopHandler.removeMessages(1);
                        }
                        Decoder_bnr_ToyotaHG.this.mloopHandler.sendEmptyMessage(2);
                    }
                }
            });
            this.mRadarVedioView.SetRadarDisplay(2, true);
        }
        HandlerThread handlerThread = new HandlerThread("quanjian");
        this.mHandlerThread = handlerThread;
        handlerThread.start();
        Handler handler = new Handler(this.mHandlerThread.getLooper()) { // from class: com.hcn.autocan.bnr.Toyota.Decoder_bnr_ToyotaHG.2
            private final byte[] mdata = new byte[7];

            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                if (msg.what == 1 || msg.what == 2 || msg.what == 3) {
                    byte[] bArr = this.mdata;
                    bArr[0] = -29;
                    bArr[1] = 5;
                    if (Util.isPort()) {
                        int x = (int) ((Decoder_bnr_ToyotaHG.this.mCameraX / 768.0f) * 800.0f);
                        byte[] bArr2 = this.mdata;
                        bArr2[3] = (byte) ((x >> 8) & 255);
                        bArr2[4] = (byte) (x & 255);
                        int y = (int) ((Decoder_bnr_ToyotaHG.this.mCameraY / 520.0f) * 480.0f);
                        byte[] bArr3 = this.mdata;
                        bArr3[5] = (byte) ((y >> 8) & 255);
                        bArr3[6] = (byte) (y & 255);
                    } else {
                        int x2 = (int) ((Decoder_bnr_ToyotaHG.this.mCameraX / 1024.0f) * 800.0f);
                        byte[] bArr4 = this.mdata;
                        bArr4[3] = (byte) ((x2 >> 8) & 255);
                        bArr4[4] = (byte) (x2 & 255);
                        int y2 = (int) ((Decoder_bnr_ToyotaHG.this.mCameraY / 600.0f) * 480.0f);
                        byte[] bArr5 = this.mdata;
                        bArr5[5] = (byte) ((y2 >> 8) & 255);
                        bArr5[6] = (byte) (y2 & 255);
                    }
                    LogUtil.i(Decoder_bnr_ToyotaHG.this.TAG, "quanjian handleMessage:" + msg.what + "  ");
                    LogUtil.i(Decoder_bnr_ToyotaHG.this.TAG, "quanjian handleMessage mCameraX:" + Decoder_bnr_ToyotaHG.this.mCameraX + "  mCameraY:" + Decoder_bnr_ToyotaHG.this.mCameraY);
                }
                switch (msg.what) {
                    case 1:
                        if (CanDataBaseDecorder.mbackCarStatus == 1) {
                            byte[] bArr6 = this.mdata;
                            bArr6[2] = 0;
                            Decoder_bnr_ToyotaHG.this.sendCmdToCan(bArr6, bArr6.length);
                            if (Decoder_bnr_ToyotaHG.this.mloopHandler.hasMessages(1)) {
                                Decoder_bnr_ToyotaHG.this.mloopHandler.removeMessages(1);
                            }
                            Decoder_bnr_ToyotaHG.this.mloopHandler.sendEmptyMessageDelayed(1, 1000L);
                            break;
                        } else if (CanDataBaseDecorder.mbackCarStatus == 0) {
                            Decoder_bnr_ToyotaHG.this.mCameraUpDown = 0;
                            Decoder_bnr_ToyotaHG.this.mCameraY = 0;
                            Decoder_bnr_ToyotaHG.this.mCameraX = 0;
                            break;
                        }
                        break;
                    case 2:
                        if (CanDataBaseDecorder.mbackCarStatus == 1) {
                            byte[] bArr7 = this.mdata;
                            bArr7[2] = 1;
                            Decoder_bnr_ToyotaHG.this.sendCmdToCan(bArr7, bArr7.length);
                            Decoder_bnr_ToyotaHG.this.mloopHandler.sendEmptyMessageDelayed(3, 100L);
                            break;
                        } else if (CanDataBaseDecorder.mbackCarStatus == 0) {
                            Decoder_bnr_ToyotaHG.this.mCameraUpDown = 0;
                            Decoder_bnr_ToyotaHG.this.mCameraY = 0;
                            Decoder_bnr_ToyotaHG.this.mCameraX = 0;
                            break;
                        }
                        break;
                    case 3:
                        if (Decoder_bnr_ToyotaHG.this.mCameraUpDown == 1 && CanDataBaseDecorder.mbackCarStatus == 1) {
                            byte[] bArr8 = this.mdata;
                            bArr8[2] = 1;
                            Decoder_bnr_ToyotaHG.this.sendCmdToCan(bArr8, bArr8.length);
                            Decoder_bnr_ToyotaHG.this.mloopHandler.sendEmptyMessageDelayed(3, 100L);
                            break;
                        } else if (CanDataBaseDecorder.mbackCarStatus == 0) {
                            Decoder_bnr_ToyotaHG.this.mCameraUpDown = 0;
                            Decoder_bnr_ToyotaHG.this.mCameraY = 0;
                            Decoder_bnr_ToyotaHG.this.mCameraX = 0;
                            break;
                        }
                        break;
                    case 4:
                        Decoder_bnr_ToyotaHG.this.SendCarType();
                        break;
                }
            }
        };
        this.mloopHandler = handler;
        handler.sendEmptyMessageDelayed(4, 3000L);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            CanbusData_Raise_Toyota canbusData_Raise_Toyota = new CanbusData_Raise_Toyota();
            this.mCanbusData = canbusData_Raise_Toyota;
            canbusData_Raise_Toyota.m_HavePSel = true;
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initSetting2();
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
        switch (pData[0]) {
            case 29:
            case 30:
                ReadRadarInfo(pData, size);
                return false;
            case 32:
                if (!Util.checkDiff(pData, this.carinfoswc, pData[1], 2)) {
                    return false;
                }
                ReadSWCInfo(pData, size);
                this.carinfoswc = pData;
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
                ReadSettingInfo(pData, size);
                return false;
            case 39:
                ReadOilInfo(pData, size);
                return false;
            case 40:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.CanAirType);
                NotifyUI(this.mCanbusData, pData[0]);
                return false;
            case 41:
                ReadAngleInfo(pData, size);
                return false;
            case 48:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            case 49:
                ReadEQValueInfo(pData, size);
                return false;
            case 50:
                ReadEQCTRLInfo(pData, size);
                return false;
            case 53:
                if (!Util.checkDiff(pData, this.airArr2, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo2(pData, size);
                this.airArr2 = pData;
                this.mCanbusData.setRefreshType(CanBaseData.CanAirType);
                NotifyUI(this.mCanbusData, pData[0]);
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
            case 83:
                ReadSettingInfo(pData, size);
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
        } else if (pData[0] == 83) {
            this.item_snow.setItemIndex(Util.getData(pData[2], 7));
            if (Util.getData(pData[2], 7) == 1) {
                this.item_snow_type.setItemTitle(getStr(R.string.yocto_snow_type));
                String[][] objString = {new String[]{getStr(R.string.yocto_NORMAL), getStr(R.string.yocto_ECO)}, new String[]{"8b020100", "8b020200"}};
                this.item_snow_type.setItemDialogStr(objString);
                if (Util.getData(pData[2], 0, 1) >= 1) {
                    this.item_snow_type.setItemIndex(1);
                } else if (Util.getData(pData[2], 0, 1) >= 2) {
                    this.item_snow_type.setItemIndex(2);
                } else {
                    this.item_snow_type.setItemIndex(Util.getData(pData[2], 0, 1));
                }
            } else {
                String[][] objString2 = {new String[]{getStr(R.string.yocto_NORMAL), getStr(R.string.yocto_ECO), getStr(R.string.yocto_POWER)}, new String[]{"8b020100", "8b020200", "8b020000"}};
                this.item_snow_type.setItemDialogStr(objString2);
                this.item_snow_type.setItemIndex(Util.getData(pData[2], 0, 1));
            }
            this.item_Radar_ranging.setItemIndex(Util.getData(pData[3], 7));
            this.item_Pre_collision_safety_function.setItemIndex(Util.getData(pData[3], 6));
            this.item_esp.setItemIndex(Util.getData(pData[3], 5));
            this.item_stop_start.setItemIndex(Util.getData(pData[4], 7));
            this.item_Automatic_start_stop.setItemIndex(Util.getData(pData[4], 6));
        }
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
        if (this.mCanbusData.m_bPSel != ((byte) Util.getData(pData[6], 4, 5))) {
            this.mCanbusData.m_bPSel = (byte) Util.getData(pData[6], 4, 5);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[0]);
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
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        if (CanApp.getCanBusType() != 2219) {
            this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        } else if (Util.getData(pData[11], 4) == 1) {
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
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.temp_unit = Util.getData(pData[6], 0, 0);
        this.air_obj.setLeftTemp(getTemp(pData[4]));
        this.air_obj.setRightTemp(getTemp(pData[5]));
        this.air_obj.SmallAuto(Util.getData(pData[6], 7));
        this.air_obj.rearDisFog(Util.getData(pData[6], 6));
        this.air_obj.setAutoSwing(Util.getData(pData[6], 5));
        float outdoorData = (Util.get1byteToShort(pData[7]) * this.step) - 40.0f;
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = getOutsideTemp(pData[7]);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = outdoorData;
            return;
        }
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

    private void ReadAirInfo2(byte[] pData, int size) {
        if (Util.getData(pData[2], 3) != 1) {
            this.air_obj.leftChairHeat(Util.getData(pData[2], 0, 2));
        } else {
            this.air_obj.leftChairHeat(15);
        }
        if (Util.getData(pData[2], 7) != 1) {
            this.air_obj.leftChairWind(Util.getData(pData[2], 4, 6));
        } else {
            this.air_obj.leftChairWind(15);
        }
        if (Util.getData(pData[3], 3) != 1) {
            this.air_obj.rightChairHeat(Util.getData(pData[3], 0, 2));
        } else {
            this.air_obj.rightChairHeat(15);
        }
        if (Util.getData(pData[3], 7) == 1) {
            this.air_obj.rightChairWind(15);
        } else {
            this.air_obj.rightChairWind(Util.getData(pData[3], 4, 6));
        }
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
            this.Menu[3][0] = R.drawable.can_eq;
        } else {
            this.Menu[3][0] = 0;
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
        if (Util.isPort() || 2221 == CanApp.getCanBusType() || 2222 == CanApp.getCanBusType()) {
            return dealPortAir(v, event);
        }
        byte[] dataAir = new byte[7];
        dataAir[0] = -57;
        dataAir[1] = 5;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] & 253);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] | 2);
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
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] & 223);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] | FiatDecorder.CAR_INFO);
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
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    dataAir[3] = (byte) (dataAir[3] & ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[3] = (byte) (dataAir[3] | 2);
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
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    dataAir[2] = (byte) (dataAir[2] & 239);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[2] = (byte) (dataAir[2] | ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock);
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
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    dataAir[5] = (byte) (dataAir[5] & 254);
                    break;
                } else if (event.getAction() == 0) {
                    dataAir[5] = (byte) (1 | dataAir[5]);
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
                    dataAir[6] = (byte) (1 | dataAir[6]);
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
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                cmdByte[2] = 1;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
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
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                cmdByte[2] = 22;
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
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_nanoe /* 2131296929 */:
                cmdByte[2] = 17;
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
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_wind_auto /* 2131297012 */:
                cmdByte[2] = 40;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = 33;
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

    private void initSetting2() {
        this.item_snow.setItemTitle(getStr(R.string.yocto_snow));
        String[][] objString = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8b020300", "8b020300"}};
        this.item_snow.setItemDialogStr(objString);
        this.item_snow.setItemType(5);
        this.settingList1 = addToSettingItem(this.settingList1, this.item_snow);
        this.item_snow_type.setItemTitle(getStr(R.string.yocto_snow_type));
        String[][] objString1 = {new String[]{getStr(R.string.yocto_NORMAL), getStr(R.string.yocto_ECO), getStr(R.string.yocto_POWER)}, new String[]{"8b020100", "8b020200", "8b020000"}};
        this.item_snow_type.setItemDialogStr(objString1);
        this.settingList1 = addToSettingItem(this.settingList1, this.item_snow_type);
        this.item_Radar_ranging.setItemTitle(getStr(R.string.yocto_RangingRadarFunction));
        String[][] objString2 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8b020400", "8b020400"}};
        this.item_Radar_ranging.setItemType(5);
        this.item_Radar_ranging.setItemDialogStr(objString2);
        this.settingList1 = addToSettingItem(this.settingList1, this.item_Radar_ranging);
        this.item_Pre_collision_safety_function.setItemTitle(getStr(R.string.yocto_Pre_collisionSafetyFunction));
        String[][] objString3 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8b020500", "8b020500"}};
        this.item_Pre_collision_safety_function.setItemDialogStr(objString3);
        this.settingList1 = addToSettingItem(this.settingList1, this.item_Pre_collision_safety_function);
        this.item_Pre_collision_safety_function.setItemType(5);
        this.item_esp.setItemTitle(getStr(R.string.yocto_ESP));
        String[][] objString4 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8b020901", "8b020901"}};
        this.item_esp.setItemType(5);
        this.item_esp.setItemDialogStr(objString4);
        this.settingList1 = addToSettingItem(this.settingList1, this.item_esp);
        this.item_stop_start.setItemTitle(getStr(R.string.yocto_stop_start));
        String[][] objString5 = {new String[]{getStr(R.string.yocto_standard), getStr(R.string.yocto_long)}, new String[]{"8b020700", "8b020701"}};
        this.item_stop_start.setItemDialogStr(objString5);
        this.settingList1 = addToSettingItem(this.settingList1, this.item_stop_start);
        this.item_Automatic_start_stop.setItemTitle(getStr(R.string.yocto_AutomaticStartStop));
        String[][] objString6 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8b020800", "8b020800"}};
        this.item_Automatic_start_stop.setItemType(5);
        this.item_Automatic_start_stop.setItemDialogStr(objString6);
        this.settingList1 = addToSettingItem(this.settingList1, this.item_Automatic_start_stop);
        this.menuSetting1.setMenuTitle(getStr(R.string.yocto_DrivingModeAndDriving));
        this.menuSetting1.setSettingItem(this.settingList1);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting1);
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
        this.item_ScreenOilUnit.setItemTitle(getStr(R.string.yocto_testunit));
        String[][] screenOilUnit = {new String[]{getStr(R.string.kmL), getStr(R.string.L100km)}, new String[]{"83024000", "83024001"}};
        this.item_ScreenOilUnit.setItemDialogStr(screenOilUnit);
        this.item_ScreenOilUnit.setOnlyCallBack(true);
        this.item_Convenient_Service.setItemTitle(getStr(R.string.convenient_service));
        String[][] convenient_Service = {new String[]{getStr(R.string.OFF), getStr(R.string.convenient_service_1), getStr(R.string.ON)}, new String[]{"83022500", "83022501", "83022502"}};
        this.item_Convenient_Service.setItemDialogStr(convenient_Service);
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
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item_RadarVolume);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_RadarDisplay);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_RadarDistance);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_RadarFrontDistance);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_ScreenOilUnit);
        this.settingList = arrayListAddToSettingItem21;
        this.settingList = addToSettingItem(arrayListAddToSettingItem21, this.item_right_vedio);
        this.menuSetting.setMenuTitle(getStr(R.string.time_set));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_right_video))) {
            this.item_right_vedio.setItemIndex(which);
            this.mSharedPreferencesUtil.put("honda_right_vedio", Integer.valueOf(which));
            this.mHaveRightVedio = which;
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.yocto_snow)) || iSettingItem.getItemTitle().equals(getStr(R.string.yocto_RangingRadarFunction)) || iSettingItem.getItemTitle().equals(getStr(R.string.yocto_Pre_collisionSafetyFunction)) || iSettingItem.getItemTitle().equals(getStr(R.string.yocto_ESP)) || iSettingItem.getItemTitle().equals(getStr(R.string.yocto_AutomaticStartStop))) {
            sendStringCmd(iSettingItem.getItemDialogStr()[1][0]);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.yocto_testunit))) {
            sendStringCmd(iSettingItem.getItemDialogStr()[1][which]);
            iSettingItem.setItemIndex(which);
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
        if (this.mCanbusData.getRightVideo() == 1) {
            handleRightVideo(false);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void SendCarType() {
        if (2222 == CanApp.getCanBusType()) {
            sendStringCmd("E20101");
        } else if (2221 == CanApp.getCanBusType()) {
            sendStringCmd("E20100");
        }
        Handler handler = this.mloopHandler;
        if (handler != null) {
            handler.sendEmptyMessageDelayed(4, 3000L);
        }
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
                case R.id.camera_close /* 2131297668 */:
                    Decoder_bnr_ToyotaHG.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Decoder_bnr_ToyotaHG.this.sendStringCmd("83020A01");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    Decoder_bnr_ToyotaHG.this.sendStringCmd("83020A03");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    Decoder_bnr_ToyotaHG.this.sendStringCmd("83020A02");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    Decoder_bnr_ToyotaHG.this.sendStringCmd("83020A04");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    Decoder_bnr_ToyotaHG.this.sendStringCmd("83020A05");
                    break;
            }
            Decoder_bnr_ToyotaHG.this.myHandler.removeMessages(2);
            Decoder_bnr_ToyotaHG.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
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
}
