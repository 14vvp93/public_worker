package com.hcn.autocan.raise.Chery;

import android.app.TimePickerDialog;
import android.carsource.McuManager;
import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.media.AudioManager;
import android.os.Handler;
import android.os.LocaleList;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.provider.Settings;
import android.telephony.TelephonyManager;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.view.WindowManager;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.TimePicker;
import com.hcn.auto.launcher.constants.PackageInfo;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanMessageWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
import com.hcn.autocan.View.CanRadarWindow;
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
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin.support.utils.SkinListUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.HCNConstants;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.SystemInfo;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes10.dex */
public class RaiseChery5XDomesticDataDecoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final String KEY_CAR_SPEED_VALUE = "car_speed_value";
    private static final int UPDATE_UI = 1;
    private final String ACTION_VOLUMD_CHANGE_AUTO;
    private final String AUTO_KEY_VOLUMD_CHANGE_INDEX;
    private final int CLOSE_360;
    int[][] CheryMenuItemData_NO_PAR;
    String CurrentSettingLang;
    int[] INVISIBLE_ID_RUIHU5X;
    private final String TAG;
    int[] VISIBLE_ID_RUIHU5X;
    private byte[] airArr;
    private IAir air_obj;
    ArrayList<IMenuItem> allMenu;
    private final AudioManager audioManager;
    private int carSpeed;
    ArrayList<ISettingItem> driving_lifeList;
    ArrayList<ISettingItem> energy_recoveryList;
    ArrayList<ISettingItem> fatigue_drivingList;
    Handler handler360;
    private ImageButton imgv;
    private boolean isAirBlowerAheadOn;
    private boolean isAirBlowerDelay;
    private boolean isGetRepose;
    private boolean isHasAutoLock;
    private final boolean isHasMorror;
    private boolean isHasWelcomeLight;
    private boolean isHaskeyLock;
    boolean isInCall;
    private boolean isOpenLightDelay;
    private boolean isSameSpeed;
    private boolean isSmartKey;
    private boolean isWelcomeLight;
    private boolean is_dvr;
    private boolean is_left_turn;
    private boolean is_right_turn;
    ISettingItem item_airBlower_aheadOn;
    ISettingItem item_airBlower_delayOff;
    ISettingItem item_auto_lock;
    ISettingItem item_car_set_time;
    ISettingItem item_dashboard_backLight;
    ISettingItem item_daytime_light;
    ISettingItem item_factory_reset;
    ISettingItem item_front_light_delay;
    ISettingItem item_keyLock;
    ISettingItem item_language;
    ISettingItem item_overspeed_warning;
    ISettingItem item_setupdefence_hint;
    ISettingItem item_welcome_light;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    RaiseCheryCanData mCandata;
    private Context mContext;
    private int mDriveMode;
    private FrontRadarWindow mFrontRadarView;
    Handler mHandle;
    Thread mInCallThread;
    long mInCallTime;
    IMenuItem mOherMenu;
    private int mPreCarDetail;
    private final CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    McuManager mcuManager;
    IMenuItem menuDrivingLife;
    IMenuItem menuEnergyRecovery;
    IMenuItem menuIntelligent;
    IMenuItem menuStatusDisplay;
    CanMessageWindow nCanMessageWindow;
    int oldErrorData;
    String old_artist;
    private int old_state;
    String old_title;
    ArrayList<ISettingItem> other_setting;
    private int preMinute;
    private int press_type;
    private int release_type;
    private SoundHelper soundHelper;
    ArrayList<ISettingItem> status_displayList;
    private final String strDeviceId;
    String strSettingLang;
    private String strVersion;
    Time time;

    public RaiseChery5XDomesticDataDecoder(Context mContext) {
        super(mContext);
        this.TAG = "RaiseCheryArrizoGXDataDecoder_";
        this.mCandata = null;
        this.mRadarOnClick = null;
        this.CheryMenuItemData_NO_PAR = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air_set, R.string.main_carAir}};
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mSharedPreferencesUtil = null;
        this.mcuManager = null;
        this.nCanMessageWindow = null;
        this.mDriveMode = 1;
        this.VISIBLE_ID_RUIHU5X = new int[]{R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_air_off_on, R.id.air_set_max_front, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_chery_front_heat, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down};
        this.INVISIBLE_ID_RUIHU5X = new int[]{R.id.air_set_wind_up, R.id.air_set_ac_max, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_dual, R.id.air_set_auto};
        this.isOpenLightDelay = false;
        this.isAirBlowerDelay = false;
        this.isAirBlowerAheadOn = false;
        this.isWelcomeLight = false;
        this.isSmartKey = false;
        this.mContext = null;
        this.strSettingLang = "";
        this.CurrentSettingLang = "";
        this.airArr = null;
        this.carSpeed = 0;
        this.isSameSpeed = true;
        this.isGetRepose = false;
        this.ACTION_VOLUMD_CHANGE_AUTO = "android.intent.action.VolumdChangeAuto";
        this.AUTO_KEY_VOLUMD_CHANGE_INDEX = "autokey.VolumdChangeIndex";
        this.isHasAutoLock = true;
        this.isHasMorror = true;
        this.isHasWelcomeLight = true;
        this.isHaskeyLock = true;
        this.CLOSE_360 = 1;
        this.handler360 = new Handler() { // from class: com.hcn.autocan.raise.Chery.RaiseChery5XDomesticDataDecoder.10
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        RaiseChery5XDomesticDataDecoder.this.sendStringCmd("A70110");
                        RaiseChery5XDomesticDataDecoder.this.handle360Video(false);
                        break;
                }
            }
        };
        this.press_type = -1;
        this.release_type = -1;
        this.old_title = "";
        this.old_artist = "";
        this.preMinute = -1;
        this.time = null;
        this.oldErrorData = -1;
        this.mInCallThread = null;
        this.mInCallTime = 0L;
        this.isInCall = false;
        this.mPreCarDetail = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.is_dvr = false;
        this.allMenu = new ArrayList<>();
        this.menuStatusDisplay = new MenuItem();
        this.menuDrivingLife = new MenuItem();
        this.menuEnergyRecovery = new MenuItem();
        this.menuIntelligent = new MenuItem();
        this.mOherMenu = new MenuItem();
        this.item_auto_lock = new SettingItem();
        this.item_setupdefence_hint = new SettingItem();
        this.item_language = new SettingItem();
        this.item_factory_reset = new SettingItem();
        this.item_welcome_light = new SettingItem();
        this.item_keyLock = new SettingItem();
        this.item_overspeed_warning = new SettingItem();
        this.item_dashboard_backLight = new SettingItem();
        this.item_car_set_time = new SettingItem();
        this.item_airBlower_aheadOn = new SettingItem();
        this.item_airBlower_delayOff = new SettingItem();
        this.item_daytime_light = new SettingItem();
        this.item_front_light_delay = new SettingItem();
        this.status_displayList = new ArrayList<>();
        this.driving_lifeList = new ArrayList<>();
        this.energy_recoveryList = new ArrayList<>();
        this.fatigue_drivingList = new ArrayList<>();
        this.other_setting = new ArrayList<>();
        this.mHandle = new Handler() { // from class: com.hcn.autocan.raise.Chery.RaiseChery5XDomesticDataDecoder.12
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                super.handleMessage(msg);
                switch (msg.what) {
                    case 1:
                        RaiseChery5XDomesticDataDecoder.this.isOpenLightDelay = false;
                        break;
                    case 2:
                        RaiseChery5XDomesticDataDecoder.this.isAirBlowerDelay = false;
                        break;
                    case 3:
                        RaiseChery5XDomesticDataDecoder.this.isAirBlowerAheadOn = false;
                        break;
                    case 4:
                        RaiseChery5XDomesticDataDecoder.this.isWelcomeLight = false;
                        break;
                    case 5:
                        RaiseChery5XDomesticDataDecoder.this.isSmartKey = false;
                        break;
                }
            }
        };
        this.mContext = mContext;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID_RUIHU5X);
        this.air_obj.setInvisibleID(this.INVISIBLE_ID_RUIHU5X);
        this.air_obj.setAirWindModeType(1);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.nCanMessageWindow = new CanMessageWindow(R.layout.can_warning_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mCandata = new RaiseCheryCanData();
        String string = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "system_locales");
        this.strSettingLang = string;
        if (string == null || string.length() == 0) {
            this.CurrentSettingLang = "";
        } else {
            this.CurrentSettingLang = this.strSettingLang;
        }
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        SystemInfo.getInstance().setHasAtmosphereLamp(false);
        TelephonyManager tm = (TelephonyManager) this.mServiceContext.getSystemService("phone");
        this.strDeviceId = tm.getDeviceId();
        this.audioManager = (AudioManager) mContext.getSystemService("audio");
        this.mcuManager = McuManager.getsInstance();
    }

    public void sendCarType() {
        if (CanApp.getCanBusType() == 6624) {
            sendStringCmd("EE020412");
        } else if (CanApp.getCanBusType() == 6632) {
            sendStringCmd("EE020416");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        byte[] data = {-127, 1, 1};
        sendCmdToCan(data, data.length);
        sendStringCmd("90023000");
        sendStringCmd("90024000");
        for (int i = 0; i < 3; i++) {
            sendStringCmd("C6020501");
        }
        Handler handler = new Handler(Looper.getMainLooper());
        sendVersioninfo();
        handler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.Chery.RaiseChery5XDomesticDataDecoder.1
            @Override // java.lang.Runnable
            public void run() {
                RaiseChery5XDomesticDataDecoder.this.sendVersioninfo();
            }
        }, 450L);
        Settings.System.putInt(this.mServiceContext.getContentResolver(), "car_speed_value", 0);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendVersioninfo() {
        Handler handler = new Handler(Looper.getMainLooper());
        sendECUSystemCode();
        handler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.Chery.RaiseChery5XDomesticDataDecoder.2
            @Override // java.lang.Runnable
            public void run() {
                RaiseChery5XDomesticDataDecoder.this.sendECUSoftCode();
            }
        }, 50L);
        handler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.Chery.RaiseChery5XDomesticDataDecoder.3
            @Override // java.lang.Runnable
            public void run() {
                RaiseChery5XDomesticDataDecoder.this.sendECUCode();
            }
        }, 100L);
        handler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.Chery.RaiseChery5XDomesticDataDecoder.4
            @Override // java.lang.Runnable
            public void run() {
                RaiseChery5XDomesticDataDecoder.this.sendSupplierCode();
            }
        }, 150L);
        handler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.Chery.RaiseChery5XDomesticDataDecoder.5
            @Override // java.lang.Runnable
            public void run() {
                RaiseChery5XDomesticDataDecoder.this.sendPartNumber();
            }
        }, 200L);
        handler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.Chery.RaiseChery5XDomesticDataDecoder.6
            @Override // java.lang.Runnable
            public void run() throws Settings.SettingNotFoundException {
                RaiseChery5XDomesticDataDecoder.this.sendBrightNess();
            }
        }, 250L);
        handler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.Chery.RaiseChery5XDomesticDataDecoder.7
            @Override // java.lang.Runnable
            public void run() {
                RaiseChery5XDomesticDataDecoder.this.sendDeviceId();
            }
        }, 300L);
        handler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.Chery.RaiseChery5XDomesticDataDecoder.8
            @Override // java.lang.Runnable
            public void run() {
                RaiseChery5XDomesticDataDecoder.this.sendRadioStatus();
            }
        }, 350L);
        handler.postDelayed(new Runnable() { // from class: com.hcn.autocan.raise.Chery.RaiseChery5XDomesticDataDecoder.9
            @Override // java.lang.Runnable
            public void run() {
                RaiseChery5XDomesticDataDecoder.this.sendErrorCode();
            }
        }, 400L);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCandata == null) {
            this.mCandata = new RaiseCheryCanData();
        }
        return this.mCandata;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        } else if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.CheryMenuItemData_NO_PAR;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0] & UByte.MAX_VALUE) {
            case 16:
                ReadTempInfo(pData, size);
                return false;
            case 32:
                if (pData[2] == 32 || pData[2] == 33 || pData[2] == 64) {
                    if (pData[2] == 32) {
                        if (CanApp.getCanBusType() == 6624 || CanApp.getCanBusType() == 6632) {
                            goToOffset(1, 25);
                        } else {
                            goToOffset(1, 24);
                        }
                    }
                    if (pData[2] == 33) {
                        if (CanApp.getCanBusType() == 6624 || CanApp.getCanBusType() == 6632) {
                            goToOffset(1, 24);
                        } else {
                            goToOffset(1, 25);
                        }
                    }
                    return false;
                }
                readSwcKeyInfo(pData, size);
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCandata.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCandata, pData[1]);
                return false;
            case 34:
                readRearRadarInfo(pData, size);
                return false;
            case 35:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 36:
                readBasicInfo(pData, size);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 48:
                readVersionInfo(pData, size);
                return false;
            case 64:
            case 65:
                ReadSettingInfo(pData, size);
                return false;
            case 74:
                readUdsCmd(pData, size);
                return false;
            case 80:
                readDriveMode(pData, size);
                return false;
            case 96:
                if ((pData[7] & UByte.MAX_VALUE) % 3 == 0) {
                    readTimeInfo(pData, size);
                }
                return false;
            case 125:
                readCarInfo(pData, size);
                return false;
            case 166:
                readTimeInfo_0xA6(pData, size);
                return false;
            default:
                return false;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestEvery200ms() {
        if (!this.isSameSpeed) {
            this.isSameSpeed = true;
            Settings.System.putInt(this.mServiceContext.getContentResolver(), "car_speed_value", this.carSpeed);
        }
    }

    private void readCarInfo(byte[] pData, int size) {
        int speed;
        if (pData[2] == 3 && (speed = Util.get2byteToInt(pData[4], pData[3]) / 100) != this.carSpeed) {
            this.carSpeed = speed;
            this.isSameSpeed = false;
        }
    }

    private void readTimeInfo(byte[] pData, int size) {
        int hour = pData[5] & UByte.MAX_VALUE;
        int minute = pData[6] & UByte.MAX_VALUE;
        setSystemTime(hour, minute);
    }

    private void readTimeInfo_0xA6(byte[] pData, int size) {
        int hour = Util.getData(pData[5], 0, 6);
        int minute = pData[6] & UByte.MAX_VALUE;
        setSystemTime(hour, minute);
    }

    private void setSystemTime(int hour, int minute) {
        Calendar mCalendar = Calendar.getInstance();
        mCalendar.set(11, hour);
        mCalendar.set(12, minute);
        long timeMills = mCalendar.getTimeInMillis();
        SystemClock.setCurrentTimeMillis(timeMills);
    }

    private void readDriveMode(byte[] pData, int size) {
        if (((pData[2] & UByte.MAX_VALUE) == 1 || (pData[2] & UByte.MAX_VALUE) == 2) && (pData[2] & UByte.MAX_VALUE) != this.mDriveMode) {
            int i = pData[2] & UByte.MAX_VALUE;
            this.mDriveMode = i;
            if (i == 1) {
                this.nCanMessageWindow.strWarning = getStr(R.string.hw_jh_drive_mode) + getStr(R.string.mode_2);
            } else if (i == 2) {
                this.nCanMessageWindow.strWarning = getStr(R.string.hw_jh_drive_mode) + getStr(R.string.mode_1);
            }
            this.nCanMessageWindow.RefreshWithoutTimeout();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
    }

    private void readUdsCmd(byte[] pData, int size) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if ((pData[2] & UByte.MAX_VALUE) == 1 || ((pData[2] & UByte.MAX_VALUE) == 24 && (pData[3] & UByte.MAX_VALUE) == 3)) {
            reBoot();
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 21 && (pData[3] & UByte.MAX_VALUE) == 3) {
            PerformSWCKey(26);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) != 22 || (pData[3] & UByte.MAX_VALUE) != 3) {
            if ((pData[2] & UByte.MAX_VALUE) == 17 && (pData[3] & UByte.MAX_VALUE) == 3) {
                if ((pData[4] & UByte.MAX_VALUE) == 2) {
                    Util.setAudioBalance(0, 0, 0, 0);
                    return;
                } else {
                    if ((pData[4] & UByte.MAX_VALUE) == 1) {
                        Util.setAudioBalance(10, 0, 0, 0);
                        return;
                    }
                    return;
                }
            }
            if ((pData[2] & UByte.MAX_VALUE) == 18 && (pData[3] & UByte.MAX_VALUE) == 3) {
                if ((pData[4] & UByte.MAX_VALUE) == 2) {
                    Util.setAudioBalance(0, 0, 0, 0);
                    return;
                } else {
                    if ((pData[4] & UByte.MAX_VALUE) == 1) {
                        Util.setAudioBalance(0, 10, 0, 0);
                        return;
                    }
                    return;
                }
            }
            if ((pData[2] & UByte.MAX_VALUE) == 19 && (pData[3] & UByte.MAX_VALUE) == 3) {
                if ((pData[4] & UByte.MAX_VALUE) == 2) {
                    Util.setAudioBalance(0, 0, 0, 0);
                    return;
                } else {
                    if ((pData[4] & UByte.MAX_VALUE) == 1) {
                        Util.setAudioBalance(0, 0, 10, 0);
                        return;
                    }
                    return;
                }
            }
            if ((pData[2] & UByte.MAX_VALUE) == 20 && (pData[3] & UByte.MAX_VALUE) == 3) {
                if ((pData[4] & UByte.MAX_VALUE) == 2) {
                    Util.setAudioBalance(0, 0, 0, 0);
                    return;
                } else {
                    if ((pData[4] & UByte.MAX_VALUE) == 1) {
                        Util.setAudioBalance(0, 0, 0, 10);
                        return;
                    }
                    return;
                }
            }
            if ((pData[2] & UByte.MAX_VALUE) == 23 && (pData[3] & UByte.MAX_VALUE) == 3) {
                PerformSWCKey(304);
                PerformSWCKey(OpandoraKeyIndex.KEY_SCAN);
                return;
            }
            if ((pData[2] & UByte.MAX_VALUE) == 255) {
                if ((pData[3] & UByte.MAX_VALUE) != 1) {
                    if ((pData[3] & UByte.MAX_VALUE) == 2) {
                        sendSupplierCode();
                        return;
                    }
                    if ((pData[3] & UByte.MAX_VALUE) == 3) {
                        sendECUCode();
                        return;
                    }
                    if ((pData[3] & UByte.MAX_VALUE) == 4) {
                        sendECUSoftCode();
                        return;
                    }
                    if ((pData[3] & UByte.MAX_VALUE) == 5) {
                        sendECUSystemCode();
                        return;
                    }
                    if ((pData[3] & UByte.MAX_VALUE) == 9) {
                        sendDeviceId();
                        return;
                    }
                    if ((pData[3] & UByte.MAX_VALUE) == 10) {
                        sendRadioStatus();
                        return;
                    } else if ((pData[3] & UByte.MAX_VALUE) == 170) {
                        sendErrorCode();
                        return;
                    } else {
                        if ((pData[3] & UByte.MAX_VALUE) == 255) {
                            sendVersioninfo();
                            return;
                        }
                        return;
                    }
                }
                sendPartNumber();
                return;
            }
            if ((pData[2] & UByte.MAX_VALUE) == 22) {
                if ((pData[3] & UByte.MAX_VALUE) == 3 && (pData[4] & UByte.MAX_VALUE) <= 40) {
                    setSystemVolume(pData[4] & UByte.MAX_VALUE);
                    return;
                }
                return;
            }
            if ((pData[2] & UByte.MAX_VALUE) == 234) {
                this.isGetRepose = true;
                switchLanguage(Util.getData(pData[5], 0, 4));
                if (this.item_auto_lock != null) {
                    this.isHasAutoLock = Util.getData(pData[7], 1) == 1;
                    this.item_auto_lock.setVisible(Util.getData(pData[7], 1) == 1);
                }
                initSetting();
                this.mCandata.setRefreshType(CanBaseData.CanSetUIType1);
                NotifyUI(this.mCandata, 0);
                return;
            }
            if ((pData[2] & UByte.MAX_VALUE) == 240) {
                this.isGetRepose = true;
                if ((pData[3] & UByte.MAX_VALUE) == 2) {
                    if (this.item_welcome_light != null) {
                        this.isHasWelcomeLight = Util.getData(pData[5], 3) == 1;
                        this.item_welcome_light.setVisible(Util.getData(pData[5], 3) == 1);
                    }
                    if (this.item_keyLock != null) {
                        this.isHaskeyLock = Util.getData(pData[5], 4) == 1;
                        this.item_keyLock.setVisible(Util.getData(pData[5], 4) == 1);
                    }
                    initSetting();
                    this.mCandata.setRefreshType(CanBaseData.CanSetUIType1);
                    NotifyUI(this.mCandata, 0);
                    return;
                }
                return;
            }
            return;
        }
        int index = pData[4] & UByte.MAX_VALUE;
        AudioManager mAudioManager = (AudioManager) this.mServiceContext.getSystemService("audio");
        mAudioManager.setStreamVolume(3, index, 0);
        this.mServiceContext.sendBroadcast(new Intent("android.intent.action.VolumdChangeAuto").putExtra("autokey.VolumdChangeIndex", index));
    }

    private void switchLanguage(int data) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        String strLocaleL;
        String curCurrent = this.CurrentSettingLang;
        switch (data) {
            case 0:
                strLocaleL = "zh-Hans-CN";
                break;
            case 1:
                strLocaleL = "en-US";
                break;
            case 2:
                strLocaleL = "ru-RU";
                break;
            case 3:
                strLocaleL = "ar-AE";
                break;
            case 4:
                strLocaleL = "pt-PT";
                break;
            case 5:
                strLocaleL = "fa";
                break;
            case 6:
                strLocaleL = "es";
                break;
            case 7:
                strLocaleL = "it";
                break;
            case 8:
                strLocaleL = "tur";
                break;
            case 9:
                strLocaleL = "UA";
                break;
            default:
                strLocaleL = "zh-Hans-CN";
                break;
        }
        String strLang = getSystemLanguageStr(strLocaleL);
        if (!curCurrent.equals(strLang)) {
            LocaleList local_lists = LocaleList.forLanguageTags(strLang);
            Util.setLanguage(local_lists);
            Settings.System.putString(this.mServiceContext.getContentResolver(), "system_locales", this.CurrentSettingLang);
        }
    }

    private String getSystemLanguageStr(String language) {
        String str = this.CurrentSettingLang;
        if (str == null || str.length() == 0) {
            String str2 = this.CurrentSettingLang + language + SkinListUtils.DEFAULT_JOIN_SEPARATOR;
            this.CurrentSettingLang = str2;
            return str2;
        }
        if (language.equals(this.CurrentSettingLang.split(SkinListUtils.DEFAULT_JOIN_SEPARATOR)[0])) {
            return this.CurrentSettingLang;
        }
        if (this.CurrentSettingLang.contains(language)) {
            this.CurrentSettingLang = this.CurrentSettingLang.replace(SkinListUtils.DEFAULT_JOIN_SEPARATOR + language, "");
            String str3 = language + SkinListUtils.DEFAULT_JOIN_SEPARATOR + this.CurrentSettingLang;
            this.CurrentSettingLang = str3;
            return str3;
        }
        String str4 = language + SkinListUtils.DEFAULT_JOIN_SEPARATOR + this.CurrentSettingLang;
        this.CurrentSettingLang = str4;
        if (str4.split(SkinListUtils.DEFAULT_JOIN_SEPARATOR).length > 4) {
            String[] strArr = this.CurrentSettingLang.split(SkinListUtils.DEFAULT_JOIN_SEPARATOR);
            String str5 = this.strSettingLang;
            if (str5 == null || str5.length() == 0) {
                this.CurrentSettingLang = this.CurrentSettingLang.replace(SkinListUtils.DEFAULT_JOIN_SEPARATOR + strArr[4], "");
            } else {
                for (int i = 1; i < strArr.length; i++) {
                    if (!this.strSettingLang.contains(strArr[i])) {
                        this.CurrentSettingLang = this.CurrentSettingLang.replace(SkinListUtils.DEFAULT_JOIN_SEPARATOR + strArr[i], "");
                    }
                }
            }
        }
        return this.CurrentSettingLang;
    }

    private void reBoot() {
        try {
            Intent i = new Intent("android.intent.action.REBOOT");
            i.putExtra("nowait", 1);
            i.putExtra("interval", 1);
            i.putExtra("window", 0);
            this.mServiceContext.sendBroadcast(i);
        } catch (Exception e) {
            e.printStackTrace();
        }
    }

    public void handleSWCPress(byte[] pData) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (pData[2]) {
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
                this.mCurrentSWCKeyCode = 302;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 16:
                if (Util.isPort()) {
                    Util.goToBand(this.mServiceContext);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 304;
                    break;
                }
            case 17:
                if (Util.isPort()) {
                    Util.goToBand(this.mServiceContext);
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 304;
                    break;
                }
            case 18:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 21:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 22:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 23:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 24:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AS;
                break;
            case 25:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 32:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 33:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 34:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 35:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 36:
                this.mCurrentSWCKeyCode = 302;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 37:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 38:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 39:
                Util.JumpToApp(this.mContext, PackageInfo.EC_PACKAGE_NAME, PackageInfo.EC_ACTIVITY_NAME_STAND);
                break;
            case 40:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                }
                break;
            case 41:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 42:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 43:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 46:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 47:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 || this.press_type != this.release_type) {
            return;
        }
        if (!this.mbSWCLongPress) {
            if (CanApp.getCanBusType() != 6624 && CanApp.getCanBusType() != 6632 && this.mCurrentSWCKeyCode == 26) {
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) throws InterruptedException {
        String mTitle2 = mTitle;
        String mArtist2 = mArtist;
        try {
            Thread.sleep(50L);
        } catch (InterruptedException e) {
            e.printStackTrace();
        }
        if (mTitle2 != null && mTitle.length() > 23) {
            mTitle2 = mTitle2.substring(0, 22) + "...";
        }
        int length_title = mTitle2.getBytes(StandardCharsets.UTF_8).length;
        byte[] title_arr = new byte[length_title + 3];
        for (int index = 0; index < title_arr.length; index++) {
            title_arr[index] = 0;
        }
        title_arr[0] = 112;
        title_arr[1] = (byte) (length_title + 1);
        title_arr[2] = 18;
        if (!this.old_title.equals(mTitle2) && mTitle2 != null) {
            LogUtils.iTag("RaiseCheryArrizoGXDataDecoder_", "length_title arr " + length_title);
            LogUtils.iTag("RaiseCheryArrizoGXDataDecoder_", "title length  " + mTitle2.length());
            sendSrcCmdByCharSet(title_arr, mTitle2, 3, "UTF-8");
        }
        this.old_title = mTitle2;
        if (mArtist2 != null && mArtist.length() > 23) {
            mArtist2 = mArtist2.substring(0, 22) + "...";
        }
        int len_atist = mArtist2.getBytes(StandardCharsets.UTF_8).length;
        byte[] mArtistArr = new byte[len_atist + 3];
        for (int index2 = 0; index2 < mArtistArr.length; index2++) {
            mArtistArr[index2] = 0;
        }
        mArtistArr[0] = 113;
        mArtistArr[1] = (byte) (len_atist + 1);
        mArtistArr[2] = 18;
        try {
            Thread.sleep(50L);
        } catch (InterruptedException e2) {
            e2.printStackTrace();
        }
        if (!this.old_artist.equals(mArtist2) && mArtist2 != null) {
            LogUtils.iTag("RaiseCheryArrizoGXDataDecoder_", "mArtist   " + mArtist2);
            sendSrcCmdByCharSet(mArtistArr, mArtist2, 3, "UTF-8");
        }
        this.old_artist = mArtist2;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] pData = new byte[10];
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 0) {
            pData[4] = 1;
            String sendData = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq = bdFreq.divide(bd).floatValue();
            String str = sendData + freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 1) {
            pData[4] = 2;
            String sendData2 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd2 = new BigDecimal(100);
            BigDecimal bdFreq2 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq2 = bdFreq2.divide(bd2).floatValue();
            String str2 = sendData2 + freq2;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 2) {
            pData[4] = 3;
            String sendData3 = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 10000 ? String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " : String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + "  ";
            BigDecimal bd3 = new BigDecimal(100);
            BigDecimal bdFreq3 = new BigDecimal(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
            float freq3 = bdFreq3.divide(bd3).floatValue();
            String str3 = sendData3 + freq3;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
            pData[4] = 17;
            String str4 = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 4) {
            pData[4] = 18;
            String str5 = String.format("%02d", Integer.valueOf(CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum)) + " " + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        }
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 1;
        pData[3] = 1;
        pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        pData[7] = (byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        pData[8] = 0;
        pData[9] = 0;
        if (mCurMode == 1) {
            sendCmdToCan(pData, pData.length);
        }
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        if (CanApp.getCanBusType() == 6613) {
            return;
        }
        if (CanApp.getCanBusType() == 6617 || CanApp.getCanBusType() == 6618) {
            if (vol >= 0 && vol <= 28) {
                byte[] volData = {-60, 1, (byte) vol};
                sendCmdToCan(volData, 3);
                return;
            }
            return;
        }
        if (vol >= 0 && vol <= 31) {
            byte[] volData2 = {-60, 1, (byte) vol};
            sendCmdToCan(volData2, 3);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        byte[] srcCmd = {-74, 6, (byte) (this.time.year - 2000), (byte) (this.time.month + 1), (byte) this.time.monthDay, (byte) this.time.hour, (byte) this.time.minute, (byte) this.time.second};
        sendCmdToCan(srcCmd, srcCmd.length);
        if (this.time.second % 5 == 0) {
            sendCarType();
            if (!this.isGetRepose) {
                sendStringCmd("90014A");
            }
            byte[] cmdData = new byte[6];
            cmdData[0] = 90;
            cmdData[1] = 4;
            cmdData[2] = -86;
            float voltage = Util.getVoltage();
            if (voltage < 6.0f) {
                cmdData[3] = ByteCompanionObject.MIN_VALUE;
            } else if (voltage > 16.5f) {
                cmdData[3] = 64;
            } else if (voltage >= 6.0f && voltage <= 16.0f) {
                cmdData[3] = 0;
            }
            cmdData[4] = 0;
            cmdData[5] = 0;
            if (this.oldErrorData != (cmdData[3] & UByte.MAX_VALUE)) {
                sendCmdToCan(cmdData, cmdData.length);
                this.oldErrorData = cmdData[3] & UByte.MAX_VALUE;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        if (CanApp.getCanBusType() == 6613) {
            return;
        }
        byte[] pData = new byte[10];
        pData[0] = -64;
        pData[1] = 8;
        switch (mCurMode) {
            case 1:
                RadioInfo();
                return;
            case 2:
            case 3:
                pData[2] = 8;
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                pData[2] = 6;
                break;
            case 8:
                pData[2] = 7;
                break;
            case 9:
                break;
            case 10:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case 11:
                break;
            case 100:
                pData[2] = 0;
                break;
            default:
                return;
        }
        for (int i = 3; i < 10; i++) {
            pData[i] = 0;
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) {
        super.BtInfo(type);
        LogUtils.iTag("RaiseCheryArrizoGXDataDecoder_", "BtInfo " + CanDataBaseDecorder.BTinfo2.bt_status);
        String text = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        int len = 0;
        if (text != null) {
            len = text.getBytes().length;
        }
        byte[] phoneState = new byte[len + 5];
        phoneState[0] = -59;
        phoneState[1] = (byte) (len + 2);
        switch (CanDataBaseDecorder.BTinfo2.bt_status) {
            case 10:
                phoneState[2] = 0;
                if (this.mInCallThread != null) {
                    this.isInCall = false;
                    this.mInCallTime = 0L;
                    this.mInCallThread = null;
                    break;
                }
                break;
            case 11:
                phoneState[2] = 3;
                break;
            case 12:
                if (this.mInCallThread == null) {
                    phoneState[2] = 2;
                    InCallTimeThread inCallTimeThread = new InCallTimeThread();
                    this.mInCallThread = inCallTimeThread;
                    this.isInCall = true;
                    inCallTimeThread.start();
                    break;
                }
                break;
            case 13:
                phoneState[2] = 1;
                break;
        }
        phoneState[3] = 1;
        if (len != 0) {
            for (int i = 0; i < len; i++) {
                phoneState[i + 4] = text.getBytes()[i];
            }
        }
        int i2 = this.old_state;
        if (i2 != CanDataBaseDecorder.BTinfo2.bt_status) {
            sendCmdToCan(phoneState, phoneState.length);
        }
        this.old_state = CanDataBaseDecorder.BTinfo2.bt_status;
    }

    private class InCallTimeThread extends Thread {
        private InCallTimeThread() {
        }

        @Override // java.lang.Thread, java.lang.Runnable
        public void run() throws InterruptedException {
            super.run();
            while (RaiseChery5XDomesticDataDecoder.this.isInCall) {
                byte[] data = {-61, 4, (byte) (RaiseChery5XDomesticDataDecoder.this.mInCallTime % 60), (byte) ((RaiseChery5XDomesticDataDecoder.this.mInCallTime / 60) % 60), (byte) ((RaiseChery5XDomesticDataDecoder.this.mInCallTime / 3600) % 24), (byte) ((RaiseChery5XDomesticDataDecoder.this.mInCallTime / 3600) / 24)};
                try {
                    Thread.sleep(1000L);
                } catch (InterruptedException e) {
                    e.printStackTrace();
                }
                RaiseChery5XDomesticDataDecoder.this.sendCmdToCan(data, data.length);
                RaiseChery5XDomesticDataDecoder.this.mInCallTime++;
            }
        }
    }

    private void readSwcKeyInfo(byte[] pData, int size) {
        if ((pData[2] & UByte.MAX_VALUE) == 44) {
            goToOffset(1, 87);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) == 45) {
            goToOffset(1, 88);
            return;
        }
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        if (1 == Util.getData(pData[2], 7, 7)) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.setPTC(Util.getData(pData[3], 7));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(pData[3]));
        if ((pData[3] & UByte.MAX_VALUE) == 6) {
            this.air_obj.maxFront(1);
        } else {
            this.air_obj.maxFront(0);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[4], 0, 3));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        this.air_obj.setLeftTemp(getTemp(pData[5] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(getTemp(pData[6] & UByte.MAX_VALUE));
        if (pData[1] >= 6) {
            this.air_obj.leftChairHeat(Util.getData(pData[7], 6, 7));
            this.air_obj.rightChairHeat(Util.getData(pData[7], 4, 5));
            this.air_obj.leftChairWind(Util.getData(pData[7], 2, 3));
            this.air_obj.rightChairWind(Util.getData(pData[7], 0, 1));
        }
        if (CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private String getTemp(int data) {
        if (data == 0) {
            String tDataStr = "17.0" + getStr(R.string.Centigrade);
            return tDataStr;
        }
        if (data == 30) {
            String tDataStr2 = "32.0" + getStr(R.string.Centigrade);
            return tDataStr2;
        }
        if (data < 30) {
            String tDataStr3 = ((data * 0.5f) + 17.5d) + getStr(R.string.Centigrade);
            return tDataStr3;
        }
        return "_._";
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void readBasicInfo(byte[] pData, int size) {
        this.mCandata.mREV = Util.getData(pData[3], 0);
        int i = this.mPreCarDetail;
        if (i != -1 && i == Util.getData(pData[2], 2, 7)) {
            return;
        }
        this.mPreCarDetail = Util.getData(pData[2], 2, 7);
        this.mDoorView.mFront = Util.getData(pData[2], 2);
        this.mDoorView.mRear = Util.getData(pData[2], 3);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5);
        int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFront + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else {
            this.mDoorView.RefreshWithoutTimeout();
        }
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int data = Util.get2byteToInt(pData[3], pData[2]);
        if (data < 32768) {
            direction = -1;
            eps = (32768 - data) / 161;
        } else {
            direction = 1;
            eps = (data - 32768) / 161;
        }
        if (eps > 54) {
            eps = 54;
        }
        LogUtils.eTag("XYG", "esp = " + eps);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    public void readVersionInfo(byte[] pData, int size) {
        if (pData[1] + 2 > size) {
            return;
        }
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mCandata.CanVersion = isoString.substring(2, pData[1] + 1);
        this.mCandata.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCandata, pData[1]);
    }

    class Ruihu5XOnClick implements CanRadarVedioWindow.RadarOnClick {
        Ruihu5XOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    RaiseChery5XDomesticDataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    RaiseChery5XDomesticDataDecoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    if (RaiseChery5XDomesticDataDecoder.this.is_dvr) {
                        RaiseChery5XDomesticDataDecoder.this.sendStringCmd("A9020100");
                    }
                    RaiseChery5XDomesticDataDecoder.this.handle360Video(false);
                    RaiseChery5XDomesticDataDecoder.this.sendStringCmd("A70110");
                    RaiseChery5XDomesticDataDecoder.this.is_dvr = false;
                    RaiseChery5XDomesticDataDecoder.this.mHandler.removeMessages(1);
                    RaiseChery5XDomesticDataDecoder.this.mHandler.sendEmptyMessage(1);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    RaiseChery5XDomesticDataDecoder.this.sendStringCmd("A70101");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    RaiseChery5XDomesticDataDecoder.this.sendStringCmd("A70103");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    RaiseChery5XDomesticDataDecoder.this.sendStringCmd("A70102");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    RaiseChery5XDomesticDataDecoder.this.sendStringCmd("A70104");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    if (RaiseChery5XDomesticDataDecoder.this.is_dvr) {
                        RaiseChery5XDomesticDataDecoder.this.is_dvr = false;
                        RaiseChery5XDomesticDataDecoder.this.sendStringCmd("A9020100");
                    } else {
                        RaiseChery5XDomesticDataDecoder.this.is_dvr = true;
                        RaiseChery5XDomesticDataDecoder.this.sendStringCmd("A9020101");
                    }
                    RaiseChery5XDomesticDataDecoder.this.mHandler.removeMessages(1);
                    RaiseChery5XDomesticDataDecoder.this.mHandler.sendEmptyMessage(1);
                    break;
            }
            RaiseChery5XDomesticDataDecoder.this.mHandler.removeMessages(2);
            RaiseChery5XDomesticDataDecoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 1:
                Button crtl_360_vision_set = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                crtl_360_vision_set.setVisibility(8);
                if (6602 == CanApp.getCanBusType()) {
                    crtl_360_vision_set.setVisibility(0);
                    if (this.is_dvr) {
                        crtl_360_vision_set.setText(R.string.exit_dvr);
                        break;
                    } else {
                        crtl_360_vision_set.setText(R.string.start_dvr);
                        break;
                    }
                }
                break;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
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
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020100");
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021101");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021100");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020000");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020200");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021401");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021400");
                    break;
                }
                break;
            case R.id.air_set_chery_front_heat /* 2131296818 */:
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020601");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020600");
                    break;
                }
                break;
            case R.id.air_set_chery_wind_up /* 2131296819 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021200");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getCycleMode() == 1) {
                        sendStringCmd("A8020501");
                        break;
                    } else {
                        sendStringCmd("A8020401");
                        break;
                    }
                } else if (event.getAction() == 1) {
                    if (this.air_obj.getCycleMode() == 1) {
                        sendStringCmd("A8020500");
                        break;
                    } else {
                        sendStringCmd("A8020400");
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020300");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020B01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020B00");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020C01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020C00");
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getLeftChairWind() == 3) {
                        sendStringCmd("A8021901");
                        break;
                    } else if (this.air_obj.getLeftChairWind() == 0) {
                        sendStringCmd("A8021902");
                        break;
                    } else if (this.air_obj.getLeftChairWind() == 1) {
                        sendStringCmd("A8021903");
                        break;
                    } else if (this.air_obj.getLeftChairWind() == 2) {
                        sendStringCmd("A8021904");
                        break;
                    }
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (CanApp.getCanBusType() == 6623) {
                    if (event.getAction() == 0) {
                        if (this.air_obj.getLeftChairHeat() == 0) {
                            sendStringCmd("A8021704");
                            break;
                        } else if (this.air_obj.getLeftChairHeat() == 1) {
                            sendStringCmd("A8021701");
                            break;
                        } else if (this.air_obj.getLeftChairHeat() == 2) {
                            sendStringCmd("A8021702");
                            break;
                        } else {
                            sendStringCmd("A8021703");
                            break;
                        }
                    }
                } else if (event.getAction() == 0) {
                    sendStringCmd("A8021501");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021500");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020D01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020D00");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020E01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020E00");
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021201");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021200");
                    break;
                }
                break;
            case R.id.air_set_ptc /* 2131296948 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021301");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021300");
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 0) {
                    if (this.air_obj.getRightChairWind() == 3) {
                        sendStringCmd("A8021A01");
                        break;
                    } else if (this.air_obj.getRightChairWind() == 0) {
                        sendStringCmd("A8021A02");
                        break;
                    } else if (this.air_obj.getRightChairWind() == 1) {
                        sendStringCmd("A8021A03");
                        break;
                    } else if (this.air_obj.getRightChairWind() == 2) {
                        sendStringCmd("A8021A04");
                        break;
                    }
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (CanApp.getCanBusType() == 6623) {
                    if (event.getAction() == 0) {
                        if (this.air_obj.getRightChairHeat() == 0) {
                            sendStringCmd("A8021804");
                            break;
                        } else if (this.air_obj.getRightChairHeat() == 1) {
                            sendStringCmd("A8021801");
                            break;
                        } else if (this.air_obj.getRightChairHeat() == 2) {
                            sendStringCmd("A8021802");
                            break;
                        } else {
                            sendStringCmd("A8021803");
                            break;
                        }
                    }
                } else if (event.getAction() == 0) {
                    sendStringCmd("A8021601");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021600");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020F01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020F00");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8021001");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8021000");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020901");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020900");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020801");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020800");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020701");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020700");
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 0) {
                    sendStringCmd("A8020A01");
                    break;
                } else if (event.getAction() == 1) {
                    sendStringCmd("A8020A00");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    private void readRearRadarInfo(byte[] pData, int size) {
        this.mRadarView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarView.mRearRight = getRadarLevel(pData[5]);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
        if (CanApp.getCanBusType() == 6617 || CanApp.getCanBusType() == 6618) {
            this.mRadarView.mRearMidRight = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[3]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        if (CanApp.getCanBusType() == 6617 || CanApp.getCanBusType() == 6618) {
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[3]);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[3]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        switch (data) {
        }
        return 8;
    }

    private void ReadTempInfo(byte[] pData, int size) {
        String unitStr;
        if (Util.getData(pData[2], 0) == 0) {
            unitStr = this.mServiceContext.getString(R.string.Centigrade);
        } else {
            unitStr = this.mServiceContext.getString(R.string.Fahrenheit);
        }
        if ((pData[3] & UByte.MAX_VALUE) == 255) {
            this.mCandata.outdoortemp = "";
        } else {
            this.mCandata.outdoortemp = String.format("%.1f", Double.valueOf((Util.get1byteToShort(pData[3]) * 0.5d) - 55.0d)) + unitStr;
        }
        this.mCandata.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCandata, 0);
    }

    private void initSetting() {
        this.item_auto_lock.setItemTitle(getStr(R.string.raise_chery_5x_auto_lock));
        String[][] str_auto_lock = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6020300", "C6020301"}};
        this.item_auto_lock.setItemDialogStr(str_auto_lock);
        this.item_setupdefence_hint.setItemTitle(getStr(R.string.raise_chery_5x_security_tips));
        String[][] str_setupdefence_hint = {new String[]{getStr(R.string.raise_chery_5x_horn), getStr(R.string.raise_chery_5x_lights), getStr(R.string.raise_chery_5x_lights_horn)}, new String[]{"C6020100", "C6020101", "C6020102"}};
        this.item_setupdefence_hint.setItemDialogStr(str_setupdefence_hint);
        this.item_language.setItemTitle(getStr(R.string.raise_chery_5x_language_title));
        String[][] str_language = {new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"C6020000", "C6020001"}};
        this.item_language.setItemDialogStr(str_language);
        String str = this.CurrentSettingLang;
        if (str == null || str.length() == 0 || this.CurrentSettingLang.split(SkinListUtils.DEFAULT_JOIN_SEPARATOR)[0].contains("zh")) {
            this.item_language.setItemIndex(0);
        } else {
            this.item_language.setItemIndex(1);
        }
        this.item_factory_reset.setItemTitle(getStr(R.string.raise_chery_5x_restore_defaults));
        String[][] str_factory_reset_multilingual = {new String[]{getStr(R.string.raise_chery_cancel), getStr(R.string.raise_chery_ok)}, new String[]{"C602FF00", "C602FF01"}};
        this.item_factory_reset.setItemDialogStr(str_factory_reset_multilingual);
        this.item_welcome_light.setItemTitle(getStr(R.string.raise_chery_5x_courtesy_lights));
        String[][] str_welcome_light = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021C00", "C6021C01"}};
        this.item_welcome_light.setItemDialogStr(str_welcome_light);
        this.item_keyLock.setItemTitle(getStr(R.string.raise_chery_5x_intelligent_key));
        String[][] str_keyLock = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021D00", "C6021D01"}};
        this.item_keyLock.setItemDialogStr(str_keyLock);
        this.item_overspeed_warning.setItemTitle(getStr(R.string.raise_chery_5x_speed_alarm));
        String[][] str_overspeed_warning_multilingual = {new String[]{getStr(R.string.raise_chery_off), getStr(R.string.raise_chery_30kmh), getStr(R.string.raise_chery_35kmh), getStr(R.string.raise_chery_40kmh), getStr(R.string.raise_chery_45kmh), getStr(R.string.raise_chery_50kmh), getStr(R.string.raise_chery_55kmh), getStr(R.string.raise_chery_60kmh), getStr(R.string.raise_chery_65kmh), getStr(R.string.raise_chery_70kmh), getStr(R.string.raise_chery_75kmh), getStr(R.string.raise_chery_80kmh), getStr(R.string.raise_chery_85kmh), getStr(R.string.raise_chery_90kmh), getStr(R.string.raise_chery_95kmh), getStr(R.string.raise_chery_100kmh), getStr(R.string.raise_chery_105kmh), getStr(R.string.raise_chery_110kmh), getStr(R.string.raise_chery_115kmh), getStr(R.string.raise_chery_120kmh), getStr(R.string.raise_chery_125kmh), getStr(R.string.raise_chery_130kmh)}, new String[]{"C6020900", "C6020901", "C6020902", "C6020903", "C6020904", "C6020905", "C6020906", "C6020907", "C6020908", "C6020909", "C602090A", "C602090B", "C602090C", "C602090D", "C602090E", "C602090F", "C6020910", "C6020911", "C6020912", "C6020913", "C6020914", "C6020915"}};
        this.item_overspeed_warning.setItemDialogStr(str_overspeed_warning_multilingual);
        this.item_dashboard_backLight.setItemTitle(getStr(R.string.raise_chery_5x_cluster_backlight));
        String[][] str_dashboard_backLight = {new String[]{getStr(R.string.RChery01), getStr(R.string.RChery02), getStr(R.string.RChery03), getStr(R.string.RChery04), getStr(R.string.RChery05), getStr(R.string.RChery06), getStr(R.string.RChery07), getStr(R.string.RChery08), getStr(R.string.RChery09), getStr(R.string.RChery10)}, new String[]{"C6020A01", "C6020A02", "C6020A03", "C6020A04", "C6020A05", "C6020A06", "C6020A07", "C6020A08", "C6020A09", "C6020A0A"}};
        this.item_dashboard_backLight.setItemDialogStr(str_dashboard_backLight);
        this.item_dashboard_backLight.setItemIndex(9);
        this.item_car_set_time.setItemTitle(getStr(R.string.raise_chery_5x_cluster_time));
        this.item_car_set_time.setItemType(11);
        this.item_airBlower_delayOff.setItemTitle(getStr(R.string.raise_chery_5x_cabin_self_cleaning));
        String[][] str_airBlower_delayOff_multilingual = {new String[]{getStr(R.string.raise_chery_off), getStr(R.string.raise_chery_on)}, new String[]{"C6021A00", "C6021A01"}};
        this.item_airBlower_delayOff.setItemDialogStr(str_airBlower_delayOff_multilingual);
        this.item_airBlower_aheadOn.setItemTitle(getStr(R.string.raise_chery_5x_cabin_active_ventilation));
        String[][] str_airBlower_aheadOn = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6021900", "C6021901"}};
        this.item_airBlower_aheadOn.setItemDialogStr(str_airBlower_aheadOn);
        this.item_daytime_light.setItemTitle(getStr(R.string.raise_chery_5x_drl));
        String[][] str_daytime_light = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6020500", "C6020501"}};
        this.item_daytime_light.setItemDialogStr(str_daytime_light);
        this.item_front_light_delay.setItemTitle(getStr(R.string.raise_chery_5x_auto_light));
        String[][] str_front_light_delay = {new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"C6020400", "C6020401"}};
        this.item_front_light_delay.setItemDialogStr(str_front_light_delay);
        this.status_displayList.clear();
        this.driving_lifeList.clear();
        this.energy_recoveryList.clear();
        this.fatigue_drivingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.status_displayList, this.item_auto_lock);
        this.status_displayList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_setupdefence_hint);
        this.status_displayList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_language);
        this.status_displayList = arrayListAddToSettingItem3;
        this.status_displayList = addToSettingItem(arrayListAddToSettingItem3, this.item_factory_reset);
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(this.driving_lifeList, this.item_welcome_light);
        this.driving_lifeList = arrayListAddToSettingItem4;
        this.driving_lifeList = addToSettingItem(arrayListAddToSettingItem4, this.item_keyLock);
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(this.energy_recoveryList, this.item_overspeed_warning);
        this.energy_recoveryList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_dashboard_backLight);
        this.energy_recoveryList = arrayListAddToSettingItem6;
        this.energy_recoveryList = addToSettingItem(arrayListAddToSettingItem6, this.item_car_set_time);
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(this.fatigue_drivingList, this.item_airBlower_aheadOn);
        this.fatigue_drivingList = arrayListAddToSettingItem7;
        this.fatigue_drivingList = addToSettingItem(arrayListAddToSettingItem7, this.item_airBlower_delayOff);
        this.other_setting = addToSettingItem(this.other_setting, this.item_front_light_delay);
        this.menuStatusDisplay.setMenuTitle(getStr(R.string.raise_chery_5x_intelligent_key_title));
        this.menuStatusDisplay.setSettingItem(this.driving_lifeList);
        this.menuDrivingLife.setMenuTitle(getStr(R.string.raise_chery_5x_cluster));
        this.menuDrivingLife.setSettingItem(this.energy_recoveryList);
        this.mOherMenu.setMenuTitle(getStr(R.string.raise_chery_5x_lights_text));
        this.mOherMenu.setSettingItem(this.other_setting);
        this.menuEnergyRecovery.setMenuTitle(getStr(R.string.raise_chery_5x_ac));
        this.menuEnergyRecovery.setSettingItem(this.fatigue_drivingList);
        this.menuIntelligent.setMenuTitle(getStr(R.string.raise_chery_5x_basic_info));
        this.menuIntelligent.setSettingItem(this.status_displayList);
        this.allMenu.clear();
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuStatusDisplay);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuDrivingLife);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.mOherMenu);
        this.allMenu = arrayListAddToMenu3;
        ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.menuEnergyRecovery);
        this.allMenu = arrayListAddToMenu4;
        this.allMenu = addToMenu(arrayListAddToMenu4, this.menuIntelligent);
    }

    private void ReadSettingInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchFieldException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if ((pData[0] & UByte.MAX_VALUE) != 65) {
            switch (pData[2] & UByte.MAX_VALUE) {
                case 0:
                    if (this.item_language.getItemIndex() != (pData[3] & UByte.MAX_VALUE)) {
                        this.item_language.setItemIndex(pData[3]);
                        String strLang = "";
                        String curLang = this.CurrentSettingLang;
                        if ((pData[3] & UByte.MAX_VALUE) == 0) {
                            strLang = getSystemLanguageStr("zh-Hans-CN");
                        } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
                            strLang = getSystemLanguageStr("en-US");
                        }
                        if (!curLang.equals(strLang)) {
                            Util.setLanguage(LocaleList.forLanguageTags(strLang));
                            Settings.System.putString(this.mServiceContext.getContentResolver(), "system_locales", this.CurrentSettingLang);
                            break;
                        }
                    }
                    break;
                case 1:
                    if (CanApp.getCanBusType() == 6623) {
                        this.item_setupdefence_hint.setItemIndex(pData[3] - 1);
                        break;
                    } else {
                        this.item_setupdefence_hint.setItemIndex(pData[3]);
                        break;
                    }
                case 3:
                    this.item_auto_lock.setItemIndex(pData[3]);
                    break;
                case 4:
                    this.item_front_light_delay.setItemIndex(pData[3]);
                    break;
                case 5:
                    this.item_daytime_light.setItemIndex(pData[3]);
                    break;
                case 9:
                    this.item_overspeed_warning.setItemIndex(pData[3]);
                    break;
                case 10:
                    this.item_dashboard_backLight.setItemIndex(pData[3] - 1);
                    break;
                case 25:
                    this.item_airBlower_aheadOn.setItemIndex(pData[3]);
                    break;
                case 26:
                    this.item_airBlower_delayOff.setItemIndex(pData[3]);
                    break;
                case 28:
                    this.item_welcome_light.setItemIndex(pData[3]);
                    break;
                case 29:
                    this.item_keyLock.setItemIndex(pData[3]);
                    break;
                case 255:
                    this.item_factory_reset.setItemIndex(pData[3]);
                    break;
            }
        }
        if (this.isOpenLightDelay && this.item_front_light_delay.getItemIndex() == 1) {
            this.isOpenLightDelay = false;
            this.nCanMessageWindow.strWarning = getStr(R.string.raise_chery_5x_auto_light_tip);
            this.nCanMessageWindow.RefreshWithoutTimeout();
        }
        if (this.isAirBlowerDelay && this.item_airBlower_delayOff.getItemIndex() == 1) {
            this.isAirBlowerDelay = false;
            this.nCanMessageWindow.strWarning = getStr(R.string.raise_chery_5x_cabin_self_cleaning_tip);
            this.nCanMessageWindow.RefreshWithoutTimeout();
        }
        if (this.isAirBlowerAheadOn && this.item_airBlower_aheadOn.getItemIndex() == 1) {
            this.isAirBlowerAheadOn = false;
            this.nCanMessageWindow.strWarning = getStr(R.string.raise_chery_5x_cabin_active_ventilation_tip);
            this.nCanMessageWindow.RefreshWithoutTimeout();
        }
        if (this.isWelcomeLight && this.item_welcome_light.getItemIndex() == 1) {
            this.isWelcomeLight = false;
            this.nCanMessageWindow.strWarning = getStr(R.string.raise_chery_5x_courtesy_lights_tip);
            this.nCanMessageWindow.RefreshWithoutTimeout();
        }
        if (this.isSmartKey && this.item_keyLock.getItemIndex() == 1) {
            this.isSmartKey = false;
            this.nCanMessageWindow.strWarning = getStr(R.string.raise_chery_5x_intelligent_key_tip);
            this.nCanMessageWindow.RefreshWithoutTimeout();
        }
        this.mCandata.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCandata, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_chery_5x_cluster_time))) {
            Calendar mCalendar = Calendar.getInstance();
            TimePickerDialog dialog = new TimePickerDialog(CanApp.GetInstance().getActivity(), new TimePickerDialog.OnTimeSetListener() { // from class: com.hcn.autocan.raise.Chery.RaiseChery5XDomesticDataDecoder.11
                @Override // android.app.TimePickerDialog.OnTimeSetListener
                public void onTimeSet(TimePicker timePicker, int hour, int min) {
                    RaiseChery5XDomesticDataDecoder.this.setCarTime(hour, min);
                }
            }, mCalendar.get(11), mCalendar.get(12), true);
            if (dialog.getWindow() != null) {
                WindowManager.LayoutParams lp = dialog.getWindow().getAttributes();
                lp.width = HCNConstants.MAX_LOG_DATA_LINE;
                lp.gravity = 17;
                dialog.getWindow().setAttributes(lp);
            }
            dialog.setCanceledOnTouchOutside(false);
            dialog.show();
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_chery_5x_auto_light))) {
            if (which == 1) {
                this.isOpenLightDelay = true;
                this.mHandle.removeMessages(1);
                this.mHandle.sendEmptyMessageDelayed(1, 1200L);
                return;
            }
            this.isOpenLightDelay = false;
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_chery_5x_cabin_self_cleaning))) {
            if (which == 1) {
                this.isAirBlowerDelay = true;
                this.mHandle.removeMessages(2);
                this.mHandle.sendEmptyMessageDelayed(2, 1200L);
                return;
            }
            this.isAirBlowerDelay = false;
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_chery_5x_cabin_active_ventilation))) {
            if (which == 1) {
                this.isAirBlowerAheadOn = true;
                this.mHandle.removeMessages(3);
                this.mHandle.sendEmptyMessageDelayed(3, 1200L);
                return;
            }
            this.isAirBlowerAheadOn = false;
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_chery_5x_courtesy_lights))) {
            if (which == 1) {
                this.isWelcomeLight = true;
                this.mHandle.removeMessages(4);
                this.mHandle.sendEmptyMessageDelayed(4, 1200L);
                return;
            }
            this.isWelcomeLight = false;
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_chery_5x_intelligent_key))) {
            if (which == 1) {
                this.isSmartKey = true;
                this.mHandle.removeMessages(5);
                this.mHandle.sendEmptyMessageDelayed(5, 1200L);
                return;
            }
            this.isSmartKey = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void setCarTime(int hour, int min) {
        int timeFormat;
        Time time = new Time();
        this.time = time;
        time.setToNow();
        Calendar mCalendar = Calendar.getInstance();
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        this.preMinute = mCalendar.get(12);
        byte[] data = new byte[9];
        data[0] = -90;
        data[1] = 7;
        data[2] = (byte) (this.time.year - 2000);
        data[3] = (byte) (this.time.month + 1);
        data[4] = (byte) this.time.monthDay;
        if (timeFormat == 1) {
            data[5] = (byte) (hour | 128);
        } else {
            data[5] = (byte) hour;
        }
        data[6] = (byte) min;
        data[7] = 0;
        data[8] = 0;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            ModeChangCallBack(mCurMode, "");
        }
        sendACCStatus(AccOn);
    }

    public void sendBrightNess() throws Settings.SettingNotFoundException {
        try {
            int screenBrightness = Settings.System.getInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), "screen_brightness");
            byte[] cmd = {90, 3, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock, 1, (byte) ((screenBrightness / 255) * 10)};
            sendCmdToCan(cmd, cmd.length);
        } catch (Exception e) {
        }
    }

    private void sendACCStatus(int data) {
        if (data == 1) {
            sendStringCmd("5A030C0101");
        } else {
            sendStringCmd("5A030C0100");
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendPartNumber() {
        byte[] cmdData = new byte[17];
        cmdData[0] = 90;
        cmdData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
        cmdData[2] = 1;
        String strValue = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcn_part_number");
        if (strValue != null && strValue.length() != 0) {
            System.arraycopy(strValue.getBytes(), 0, cmdData, 3, strValue.length());
            sendCmdToCan(cmdData, cmdData.length);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendSupplierCode() {
        byte[] cmdData = {90, 4, 2, 0, 0, 0};
        String strValue = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcn_vendor_code");
        if (strValue != null && strValue.length() != 0) {
            System.arraycopy(strValue.getBytes(), 0, cmdData, 3, strValue.length());
            sendCmdToCan(cmdData, cmdData.length);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendECUCode() {
        byte[] cmdData = new byte[8];
        cmdData[0] = 90;
        cmdData[1] = 6;
        cmdData[2] = 3;
        String strValue = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcn_ecu_hardware");
        if (strValue != null && strValue.length() != 0) {
            System.arraycopy(strValue.getBytes(), 0, cmdData, 3, strValue.length());
            sendCmdToCan(cmdData, cmdData.length);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendECUSoftCode() {
        byte[] cmdData = new byte[11];
        cmdData[0] = 90;
        cmdData[1] = 9;
        cmdData[2] = 4;
        String strValue = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcn_ecu_software");
        if (strValue != null && strValue.length() != 0) {
            System.arraycopy(strValue.getBytes(), 0, cmdData, 3, strValue.length());
            sendCmdToCan(cmdData, cmdData.length);
        }
    }

    private void sendECUSystemCode() {
        byte[] cmdData = new byte[13];
        cmdData[0] = 90;
        cmdData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
        cmdData[2] = 5;
        String strValue = Settings.System.getString(CanApp.GetInstance().getContentResolver(), "hcn_ecu_system_code");
        if (strValue != null && strValue.length() != 0) {
            System.arraycopy(strValue.getBytes(), 0, cmdData, 3, strValue.length());
            sendCmdToCan(cmdData, cmdData.length);
        }
    }

    public void sendDeviceId() {
        byte[] cmdData = new byte[this.strDeviceId.length() + 3];
        int len = this.strDeviceId.getBytes().length;
        cmdData[0] = 90;
        if (len > 24) {
            cmdData[1] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
        } else {
            cmdData[1] = (byte) (len + 1);
        }
        cmdData[2] = 9;
        System.arraycopy(this.strDeviceId.getBytes(), 0, cmdData, 3, len);
        sendCmdToCan(cmdData, cmdData.length);
    }

    private void setSystemVolume(int data) {
        AudioManager audioManager = this.audioManager;
        if (audioManager != null) {
            audioManager.setStreamVolume(1, data, 0);
            this.audioManager.setStreamVolume(3, data, 0);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendErrorCode() {
        byte[] cmdData = new byte[6];
        cmdData[0] = 90;
        cmdData[1] = 4;
        cmdData[2] = -86;
        float voltage = Util.getVoltage();
        if (voltage < 6.0f) {
            cmdData[3] = ByteCompanionObject.MIN_VALUE;
        } else if (voltage > 16.5f) {
            cmdData[3] = 64;
        } else if (voltage >= 6.0f && voltage <= 16.0f) {
            cmdData[3] = 0;
        }
        cmdData[4] = 0;
        cmdData[5] = 0;
        sendCmdToCan(cmdData, cmdData.length);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendRadioStatus() {
        byte[] cmdData = {90, 3, 10, 1, 1};
        sendCmdToCan(cmdData, cmdData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void languageChang(int language) {
        super.languageChang(language);
        initSetting();
        this.mCandata.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCandata, 0);
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterative(DepthRegionTraversal.java:31)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visit(SwitchOverStringVisitor.java:60)
     */
    public void onReceive(Context context, Intent intent) {
        String action = intent.getAction();
        switch (action.hashCode()) {
            case 505380757:
                action.equals("android.intent.action.TIME_SET");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void timeSet(Time time) {
        int timeFormat;
        super.timeSet(time);
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        byte[] data = new byte[9];
        data[0] = -90;
        data[1] = 7;
        data[2] = (byte) (time.year - 2000);
        data[3] = (byte) (time.month + 1);
        data[4] = (byte) time.monthDay;
        if (timeFormat == 1) {
            data[5] = (byte) (time.hour | 128);
        } else {
            data[5] = (byte) time.hour;
        }
        data[6] = (byte) time.minute;
        data[7] = 0;
        data[8] = 0;
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("EF047D02100B");
                break;
            case 1:
                sendStringCmd("EF047D021001");
                break;
            case 2:
                sendStringCmd("EF047D02020B");
                break;
            case 3:
                sendStringCmd("EF047D020201");
                break;
            case 4:
                sendStringCmd("EF047D02000B");
                break;
            case 5:
                sendStringCmd("EF047D020001");
                break;
            case 6:
                sendStringCmd("EF047D02030B");
                break;
            case 7:
                sendStringCmd("EF047D020301");
                break;
            case 8:
                sendStringCmd("EF047D02010B");
                break;
            case 9:
                sendStringCmd("EF047D020101");
                break;
            case 10:
                sendStringCmd("EF037D0101");
                break;
            case 11:
                sendStringCmd("EF037D0100");
                break;
            case 12:
                sendStringCmd("EF037D4001");
                break;
            case 13:
                sendStringCmd("EF037D4000");
                break;
            case 14:
                sendStringCmd("EF037D4101");
                break;
            case 15:
                sendStringCmd("EF037D4100");
                break;
            case 16:
                sendStringCmd("EF037D4481");
                break;
            case 17:
                sendStringCmd("EF037D4480");
                break;
            case 18:
                sendStringCmd("EF047D450081");
                break;
            case 19:
                sendStringCmd("EF047D450080");
                break;
            case 20:
                sendStringCmd("EF047D450181");
                break;
            case 21:
                sendStringCmd("EF047D450180");
                break;
            case 24:
                sendStringCmd("EF037D4200");
                break;
            case 25:
                sendStringCmd("EF037D4201");
                break;
            case 26:
                sendStringCmd("EF037D4701");
                break;
            case 27:
                sendStringCmd("EF037D4700");
                break;
            case 28:
                sendStringCmd("EF037D4801");
                break;
            case 29:
                sendStringCmd("EF037D4800");
                break;
            case 33:
                sendStringCmd("EF037D4303");
                break;
            case 34:
                sendStringCmd("EF037D4301");
                break;
            case 36:
                sendStringCmd("EF037D4304");
                break;
            case 38:
                sendStringCmd("EF037D4302");
                break;
            case 42:
                sendStringCmd("EF037D0401");
                break;
            case 43:
                sendStringCmd("EF037D0400");
                break;
        }
    }
}
