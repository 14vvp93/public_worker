package com.hcn.autocan.raise.Nissan;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.sourceservice.ExtAudioMuxer;
import android.text.format.Time;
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
import com.hcn.autocan.hiworld.besturn.Besturn16B50Decoder;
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
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.GregorianCalendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes18.dex */
public class Decoder_Raise_NISSAN_Customization extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final String TAG = MyContants.TAG + "riase nissan-->";
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_ALTIMA;
    int[] AIR_INVISIBLE_ID_JUKE;
    int[] AIR_INVISIBLE_ID_PATHFINDER;
    int[] AIR_INVISIBLE_ID_PORT;
    int[][] Menu;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_ALTIMA;
    int[] VISIBLE_ID_JUKE;
    int[] VISIBLE_ID_PATHFINDER;
    int[] VISIBLE_ID_PORT;
    private byte[] airArr;
    private IAir air_obj;
    private final IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    float barTemp;
    private ITpms bk_tpms;
    GregorianCalendar ca;
    private byte[] carinfoArr;
    byte[] cmdByte;
    private byte[] eqArr;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    private final boolean isOpen360;
    private ISettingItem item0x54;
    private ISettingItem item0x55;
    private ISettingItem item0x56;
    private ISettingItem item0x57;
    private ISettingItem item0x58;
    private ISettingItem item0x59;
    private ISettingItem item0x5A;
    private ISettingItem item0x5B;
    private ISettingItem itemUnit;
    ISettingItem item_Language;
    private ISettingItem item_air_type;
    private ISettingItem item_auto_interior;
    private ISettingItem item_choose_unlock;
    private ISettingItem item_climate;
    ICarInfoItem item_cont_trip;
    ICarInfoItem item_everage_oil;
    private ISettingItem item_flame_unlock;
    private ISettingItem item_front_radar;
    private ISettingItem item_go_home;
    private ISettingItem item_rear_radar;
    private ISettingItem item_rear_seat_entertainment_auto_open_power;
    private ISettingItem item_rear_seat_entertainment_left_dis_power;
    private ISettingItem item_rear_seat_entertainment_left_speaker;
    private ISettingItem item_rear_seat_entertainment_right_dis_power;
    private ISettingItem item_rear_seat_entertainment_right_speaker;
    private ISettingItem item_rear_seat_entertainment_sys_eq;
    private ISettingItem item_rear_seat_entertainment_sys_interface;
    ICarInfoItem item_rpm;
    ICarInfoItem item_speed;
    private ISettingItem item_speed_lock;
    private ISettingItem item_strg;
    ICarInfoItem item_sum_trip;
    boolean key_press;
    boolean key_release;
    private int lastMode;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanbusData_Nissan mCanbusData;
    private final Context mContext;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    protected int[][] menu_set_air;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int old_door_data_0x7d;
    int old_minute;
    int old_outdoor_data;
    private int press_type;
    private int rearStatus;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    int right_v;
    ArrayList<ISettingItem> settingList;
    private byte[] sosArr;
    float step;
    String[][] str_language;
    String[][] str_language_more;
    int tempTemp;
    int temp_unit;
    Time time;
    private final ArrayList<ITpms> tpmsList;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu;
    }

    public Decoder_Raise_NISSAN_Customization(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.isOpen360 = false;
        this.mSharedPreferencesUtil = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_mode};
        this.AIR_INVISIBLE_ID_PATHFINDER = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down};
        this.VISIBLE_ID_PATHFINDER = new int[]{R.id.air_set_wind_mode, R.id.air_set_auto_upper_vent, R.id.air_set_rear_switch};
        this.AIR_INVISIBLE_ID_ALTIMA = new int[]{R.id.air_set_ion, R.id.air_set_auto, R.id.air_set_left_heat, R.id.air_set_right_heat};
        this.VISIBLE_ID_ALTIMA = new int[]{R.id.air_set_wind_mode, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_ac_max};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_mileage_info}};
        this.menu_set_air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_mileage_info}};
        this.AIR_INVISIBLE_ID_PORT = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_info, R.id.air_set_filter};
        this.VISIBLE_ID_PORT = new int[]{R.id.air_set_back_heat, R.id.air_set_wind_mode, R.id.air_set_max_front};
        this.AIR_INVISIBLE_ID_JUKE = new int[]{R.id.air_set_dual, R.id.air_set_fornt_heat, R.id.air_set_wind_up, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_info, R.id.air_set_filter, R.id.air_set_ac_max};
        this.VISIBLE_ID_JUKE = new int[]{R.id.air_set_back_heat, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_wind_pall_down, R.id.air_set_wind_palle, R.id.air_set_wind_up};
        this.mEqDataInfo = null;
        this.lastMode = 0;
        this.carinfoArr = null;
        this.airArr = null;
        this.eqArr = null;
        this.sosArr = null;
        this.rearStatus = -1;
        this.tpmsList = new ArrayList<>();
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.press_type = -1;
        this.release_type = -1;
        this.cmdByte = new byte[3];
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.item_Language = null;
        this.settingList = null;
        this.menuSetting = null;
        this.str_language = new String[][]{new String[]{getStr(R.string.raise_hd_ch), getStr(R.string.raise_hd_eng)}, new String[]{"83023100", "83023101"}};
        this.str_language_more = new String[][]{new String[]{getStr(R.string.raise_hd_ch), getStr(R.string.raise_hd_eng), getStr(R.string.Spanish), getStr(R.string.French), getStr(R.string.Dutch), getStr(R.string.German), getStr(R.string.Italian), getStr(R.string.Portuguese), getStr(R.string.Russian), getStr(R.string.ChineseTW), getStr(R.string.Chinese), getStr(R.string.English), getStr(R.string.Turkish), getStr(R.string.greek), getStr(R.string.str_lan_persia), getStr(R.string.Czech), getStr(R.string.Slovenscina), getStr(R.string.magyar), getStr(R.string.danish), getStr(R.string.Swedish), getStr(R.string.finnish), getStr(R.string.Norwegian)}, new String[]{"83023100", "83023101", "83023181", "83023182", "83023183", "83023184", "83023185", "83023186", "83023187", "83023189", "8302318A", "8302318D", "83023191", "83023193", "83023194", "83023195", "83023196", "83023197", "83023198", "83023199", "8302319A", "8302319B"}};
        this.key_press = false;
        this.key_release = false;
        this.right_v = 0;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.myCarInfoList = null;
        this.item_cont_trip = null;
        this.item_sum_trip = null;
        this.item_speed = new CarInfoItem();
        this.item_rpm = new CarInfoItem();
        this.item_everage_oil = null;
        this.mContext = mContext;
        this.air_obj = new AIR();
        AIR air = new AIR();
        this.air_obj_rear = air;
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        initTpmsView(mContext);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Nissan();
        }
        initSetting();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 40;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bMaxBoom = (byte) 10;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.bnr_nissan_hr);
            this.mEqDataInfo.title_mid = getStr(R.string.bnr_nissan_hr_volume);
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_nissan_sound_driver);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.Nissan.Decoder_Raise_NISSAN_Customization.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Decoder_Raise_NISSAN_Customization decoder_Raise_NISSAN_Customization = Decoder_Raise_NISSAN_Customization.this;
                        decoder_Raise_NISSAN_Customization.layout_360_ctrl = (LinearLayout) decoder_Raise_NISSAN_Customization.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_Raise_NISSAN_Customization.this.layout_360_ctrl.setVisibility(8);
                        Decoder_Raise_NISSAN_Customization.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) Decoder_Raise_NISSAN_Customization.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        ImageButton camera_change = (ImageButton) Decoder_Raise_NISSAN_Customization.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        if (CanApp.getCanBusType() == 6253 || CanApp.getCanBusType() == 6267) {
                            camera_change.setVisibility(0);
                        }
                        Decoder_Raise_NISSAN_Customization.this.mHandler.removeMessages(2);
                        Decoder_Raise_NISSAN_Customization.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("90023000");
        int rearRadarValue = ((Integer) this.mSharedPreferencesUtil.get("raise_nissan_rear_radar", 0)).intValue();
        if (rearRadarValue == 0) {
            sendStringCmd("90022200");
        } else if (rearRadarValue == 1) {
            sendStringCmd("90022201");
        } else if (rearRadarValue == 2) {
            sendStringCmd("90022202");
        } else if (rearRadarValue == 3) {
            sendStringCmd("90022203");
        }
        int frontRadarValue = ((Integer) this.mSharedPreferencesUtil.get("raise_nissan_front_radar", 0)).intValue();
        if (frontRadarValue == 0) {
            sendStringCmd("90022300");
        } else if (frontRadarValue == 1) {
            sendStringCmd("90022301");
        } else if (frontRadarValue == 2) {
            sendStringCmd("90022302");
        } else if (frontRadarValue == 3) {
            sendStringCmd("90022303");
        }
        if (CanApp.getCanBusType() == 6272) {
            int airType = ((Integer) this.mSharedPreferencesUtil.get("raise_air_type", 0)).intValue();
            if (airType == 0) {
                sendStringCmd("E2020000");
            } else if (airType == 1) {
                sendStringCmd("E2020001");
            } else if (airType == 2) {
                sendStringCmd("E2020002");
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Nissan();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -111:
                ReadSOSInfo(pData, size);
                this.sosArr = pData;
                return false;
            case -110:
                readTPMS(pData);
                return false;
            case -109:
                ReadEqInfo(pData, size);
                this.eqArr = pData;
                return false;
            case -107:
                readSetting0x95(pData);
                return false;
            case -47:
                ReadRightVideo(pData, size);
                return false;
            case 17:
                readRearAirInfo(pData, size);
                return false;
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) == 46) {
                    goToOffset(1, 24);
                    return false;
                }
                if ((pData[2] & UByte.MAX_VALUE) == 45) {
                    goToOffset(1, 25);
                    return false;
                }
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 33:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                if (CanApp.getCanBusType() == 6267 || CanApp.getCanBusType() == 6270 || CanApp.getCanBusType() == 6272 || CanApp.getCanBusType() == 6281 || CanApp.getCanBusType() == 6283 || CanApp.getCanBusType() == 6284) {
                    ReadAirInfo(pData, size);
                    this.airArr = pData;
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, pData[1]);
                    return false;
                }
                if (Util.isPort()) {
                    ReadAirInfoPort(pData, size);
                } else {
                    ReadAirInfo(pData, size);
                }
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                if (CanApp.getCanBusType() == 6268 || CanApp.getCanBusType() == 6278) {
                    return false;
                }
                ReadRadarInfo(pData, size);
                return false;
            case 36:
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 39:
            case 104:
            case 106:
                ReadCarMsg(pData, size);
                return false;
            case 41:
                readAngleInfo(pData, size);
                return false;
            case 47:
                switch (pData[2]) {
                    case 1:
                    case 2:
                    case 3:
                    case 9:
                        Util.goToBand(this.mServiceContext);
                        break;
                    case 4:
                    case 11:
                    case 12:
                    case 13:
                    case 14:
                        this.mCurrentSWCKeyCode = 301;
                        break;
                    case 5:
                    case 6:
                    case 10:
                    case 15:
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                        break;
                    case 7:
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    case 8:
                        this.mCurrentSWCKeyCode = 301;
                        break;
                    case 16:
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                        break;
                    case 17:
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                            break;
                        }
                        break;
                    case 18:
                        this.mCurrentSWCKeyCode = 307;
                        break;
                }
                PerformSWCKey(this.mCurrentSWCKeyCode);
                this.mCurrentSWCKeyCode = 0;
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 50:
                ReadSettingInfo(pData, size);
                return false;
            case 64:
                ReadSrcInfo(pData, size);
                return false;
            case 80:
                ReadPhoneInfo(pData, size);
                return false;
            case 96:
                readSettingInfo(pData);
                return false;
            case 112:
                ReadTpmsInfo(pData, size);
                ReadTpmsWarnInfo(pData, size);
                return false;
            case 113:
                ReadCarMsgPort(pData, size);
                return false;
            case 125:
                readVehicleInfo(pData);
                return false;
            default:
                return false;
        }
    }

    private void readRearAirInfo(byte[] pData, int size) {
        this.air_obj_rear.windMode(dealRearMode(Util.getData(pData[2], 6, 7)));
        this.air_obj.rear(Util.getData(pData[2], 5));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 4));
        this.air_obj_rear.windLevelMax(5);
        this.air_obj_rear.windLevel(Util.getData(pData[2], 0, 3));
        if ((pData[3] & UByte.MAX_VALUE) >= 1 && (pData[3] & UByte.MAX_VALUE) <= 15) {
            this.air_obj_rear.setLeftTemp("LO");
            this.air_obj_rear.setRightTemp("LO");
        } else if ((pData[3] & UByte.MAX_VALUE) >= 49 && (pData[3] & UByte.MAX_VALUE) <= 63) {
            this.air_obj_rear.setLeftTemp("HI");
            this.air_obj_rear.setRightTemp("HI");
        } else if ((pData[3] & UByte.MAX_VALUE) >= 16 && (pData[3] & UByte.MAX_VALUE) <= 48) {
            float value = (((pData[3] & UByte.MAX_VALUE) - 16) * 0.5f) + 16.0f;
            this.air_obj_rear.setLeftTemp(String.format("%.1f", Float.valueOf(value)) + getStr(R.string.Centigrade));
            this.air_obj_rear.setRightTemp(String.format("%.1f", Float.valueOf(value)) + getStr(R.string.Centigrade));
        } else {
            this.air_obj_rear.setLeftTemp("--");
            this.air_obj_rear.setRightTemp("--");
        }
        if (this.rearStatus != this.air_obj.getRear()) {
            this.rearStatus = this.air_obj.getRear();
            if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        } else if (CanApp.air_show && this.air_obj_rear.getWind_level() > 0) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
        }
        this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mCanbusData, 0);
    }

    private int dealRearMode(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 1;
            default:
                return 0;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void initTpmsView(Context mContext) {
        this.front_left_tpms = new TPMS(mContext);
        this.front_right_tpms = new TPMS(mContext);
        this.rear_left_tpms = new TPMS(mContext);
        this.rear_right_tpms = new TPMS(mContext);
        this.bk_tpms = new TPMS(mContext);
        this.front_left_tpms.setTpmsIndex(0);
        this.front_right_tpms.setTpmsIndex(1);
        this.rear_left_tpms.setTpmsIndex(2);
        this.rear_right_tpms.setTpmsIndex(3);
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.front_left_tpms);
        this.tpmsList.add(this.front_right_tpms);
        this.tpmsList.add(this.rear_left_tpms);
        this.tpmsList.add(this.rear_right_tpms);
        this.tpmsList.add(this.bk_tpms);
    }

    private void readTPMS(byte[] pData) {
        if (pData[6] != -1) {
            this.front_left_tpms.setPressureStr(((pData[6] & UByte.MAX_VALUE) * 2) + "Bar");
        } else {
            this.front_left_tpms.setPressureStr("--");
        }
        if (pData[7] != -1) {
            this.front_right_tpms.setPressureStr(((pData[7] & UByte.MAX_VALUE) * 2) + "Bar");
        } else {
            this.front_right_tpms.setPressureStr("--");
        }
        if (pData[8] != -1) {
            this.rear_left_tpms.setPressureStr(((pData[8] & UByte.MAX_VALUE) * 2) + "Bar");
        } else {
            this.rear_left_tpms.setPressureStr("--");
        }
        if (pData[9] != -1) {
            this.rear_right_tpms.setPressureStr(((pData[9] & UByte.MAX_VALUE) * 2) + "Bar");
        } else {
            this.rear_right_tpms.setPressureStr("--");
        }
        if (pData[2] == -1) {
            this.front_left_tpms.setTempStr("--");
        } else {
            this.front_left_tpms.setTempStr(((pData[2] & UByte.MAX_VALUE) - 40) + "℃");
        }
        if (pData[3] != -1) {
            this.front_right_tpms.setTempStr(((pData[3] & UByte.MAX_VALUE) - 40) + "℃");
        } else {
            this.front_right_tpms.setTempStr("--");
        }
        if (pData[4] != -1) {
            this.rear_left_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + "℃");
        } else {
            this.rear_left_tpms.setTempStr("--");
        }
        if (pData[5] != -1) {
            this.rear_right_tpms.setTempStr(((pData[5] & UByte.MAX_VALUE) - 40) + "℃");
        } else {
            this.rear_right_tpms.setTempStr("--");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void ReadPhoneInfo(byte[] pData, int size) {
        int keyCode;
        switch (pData[2]) {
            case 1:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    keyCode = 302;
                } else {
                    keyCode = 307;
                }
                PerformSWCKey(keyCode);
                break;
            case 2:
                PerformSWCKey(307);
                break;
        }
    }

    private void ReadSrcInfo(byte[] pData, int size) {
        switch (pData[2]) {
            case 1:
            case 2:
            case 3:
            case 9:
                PerformSWCKey(304);
                break;
            case 4:
            case 5:
            case 6:
            case 10:
                PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                break;
            case 8:
                PerformSWCKey(301);
                break;
        }
    }

    private void ReadSOSInfo(byte[] pData, int size) {
        if (!ExtAudioMuxer.ExtAudioAvailable) {
            return;
        }
        int Mode = mCurMode;
        if (pData[2] == 1) {
            if (Mode != 9) {
                setLastMode(Mode);
            }
            SaveFrontAvinType();
            return;
        }
        changeMode();
    }

    public void changeMode() {
    }

    public int getLastMode() {
        return this.lastMode;
    }

    public void setLastMode(int lastMode) {
        this.lastMode = lastMode;
    }

    private void SaveFrontAvinType() {
        int i = mCurMode;
    }

    private void ReadEqInfo(byte[] pData, int size) {
        String str = TAG;
        LogUtils.iTag(str, "eq data comming");
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bFad = (byte) (pData[6] + 5);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] + 5);
        this.mEqDataInfo.m_bTre = (byte) (pData[4] + 5);
        this.mEqDataInfo.m_bMid = (byte) (pData[9] + 5);
        this.mEqDataInfo.m_bBass = (byte) (pData[3] + 5);
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[7];
        this.mEqDataInfo.m_bSurroundSound = pData[8];
        this.mEqDataInfo.m_bOnOffTemp = pData[10];
        this.item_rear_seat_entertainment_sys_eq.setItemIndex(this.mEqDataInfo.m_bOnOffTemp);
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        LogUtils.iTag(str, "m_bBal " + ((int) this.mEqDataInfo.m_bBal));
        LogUtils.iTag(str, "m_bFad " + ((int) this.mEqDataInfo.m_bFad));
        LogUtils.iTag(str, "bass " + ((int) this.mEqDataInfo.m_bBass));
        LogUtils.iTag(str, "m_bMid " + ((int) this.mEqDataInfo.m_bMid));
        LogUtils.iTag(str, "m_bTre " + ((int) this.mEqDataInfo.m_bTre));
        LogUtils.iTag(str, "m_bCurrVol " + ((int) this.mEqDataInfo.m_bCurrVol));
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.bnr_nissan_level_1;
            case 2:
                return R.string.bnr_nissan_level_2;
            case 3:
                return R.string.bnr_nissan_level_3;
            case 4:
                return R.string.bnr_nissan_level_4;
            case 5:
                return R.string.bnr_nissan_level_5;
            default:
                return R.string.space;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        initSetting();
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void goToOffset(int counter, int keyCode) {
        for (int i = 0; i < counter; i++) {
            PerformSWCKey(keyCode);
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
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

    private void ReadCarInfo(byte[] pData, int size) {
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.press_type = 1;
            handleSWCPress(pData[2] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5], 4);
        }
        if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5], 4);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2], 4);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3], 4);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4], 4);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5], 4);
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
            case 6:
                if (radarData != 1) {
                    if (radarData != 2) {
                        if (radarData != 3) {
                            if (radarData != 4) {
                                if (radarData != 5) {
                                    if (radarData == 6) {
                                    }
                                }
                            }
                        }
                    }
                }
                break;
            case 7:
                String str = TAG;
                LogUtils.iTag(str, "radar data" + radarData);
                if (radarData < 8) {
                    level_temp = 8 - radarData;
                }
                LogUtils.iTag(str, "level temp " + level_temp);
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
        LogUtils.iTag(TAG, "version " + isoString);
        this.mCanbusData.CanVersion = isoString;
        this.mCanbusData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 0, 0));
        this.air_obj.AC(Util.getData(pData[2], 1, 1));
        if (Util.getData(pData[2], 2, 2) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[2], 3, 3) == 1) {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4, 4));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[2], 5, 7)));
        this.air_obj.ACMax(Util.getData(pData[3], 3) == 1 ? 2 : 0);
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 4, 7));
        this.air_obj.dual(Util.getData(pData[3], 0, 0));
        this.air_obj.rearDisFog(Util.getData(pData[3], 1, 1));
        this.air_obj.frontDisFog(Util.getData(pData[3], 2, 2));
        int left_temp = Util.getData(pData[4], 2, 7);
        int right_temp = Util.getData(pData[5], 2, 7);
        int unit = Util.getData(pData[5], 1);
        this.air_obj.autoUpperVent(Util.getData(pData[4], 1));
        if (unit == 0) {
            if (left_temp >= 1 && left_temp <= 15) {
                this.air_obj.setLeftTemp("LO");
            } else if (left_temp >= 16 && left_temp <= 48) {
                this.air_obj.setLeftTemp((((left_temp - 16) * 0.5f) + 16.0f) + "℃");
            } else if (left_temp >= 49 && left_temp <= 63) {
                this.air_obj.setLeftTemp("HI");
            } else {
                this.air_obj.setLeftTemp("_._");
            }
            if (right_temp >= 1 && right_temp <= 15) {
                this.air_obj.setRightTemp("LO");
            } else if (right_temp >= 16 && right_temp <= 48) {
                this.air_obj.setRightTemp((((right_temp - 16) * 0.5f) + 16.0f) + "℃");
            } else if (right_temp >= 49 && right_temp <= 63) {
                this.air_obj.setRightTemp("HI");
            } else {
                this.air_obj.setRightTemp("_._");
            }
        } else if (unit == 1) {
            if (left_temp >= 1 && left_temp <= 15) {
                this.air_obj.setLeftTemp("LO");
            } else if (left_temp >= 16 && left_temp <= 48) {
                this.air_obj.setLeftTemp((left_temp + 44) + "℉");
            } else if (left_temp >= 49 && left_temp <= 63) {
                this.air_obj.setLeftTemp("HI");
            } else {
                this.air_obj.setLeftTemp("_._");
            }
            if (right_temp >= 1 && right_temp <= 15) {
                this.air_obj.setRightTemp("LO");
            } else if (right_temp >= 16 && right_temp <= 48) {
                this.air_obj.setRightTemp((right_temp + 44) + "℉");
            } else if (right_temp >= 49 && right_temp <= 63) {
                this.air_obj.setRightTemp("HI");
            } else {
                this.air_obj.setRightTemp("_._");
            }
        }
        if (this.old_outdoor_data != Util.get1byteToShort(pData[6])) {
            if ((pData[6] & UByte.MAX_VALUE) == 0 || (pData[6] & UByte.MAX_VALUE) == 255) {
                this.mCanbusData.outdoortemp = "";
            } else {
                float outerTemp = (float) (((pData[6] & UByte.MAX_VALUE) * 0.5d) - 40.0d);
                this.mCanbusData.outdoortemp = outerTemp + " ℃";
            }
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = pData[6];
            return;
        }
        this.air_obj.setFilter(Util.getData(pData[4], 0));
        this.air_obj.autoUpperVent(Util.getData(pData[4], 1));
        if (this.air_obj.getWind_level() > 0 && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadAirInfoPort(byte[] pData, int size) {
        String str = TAG;
        LogUtils.dTag(str, "ReadAirInfoPort!!!!!!!!!!!");
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.rearDisFog(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.maxFront(Util.getData(pData[2], 1, 1));
        this.air_obj.windMode(dealWindModePort(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        this.temp_unit = Util.getData(pData[6], 6, 6);
        if (Util.getData(pData[5], 7, 7) == 1) {
            this.step = 1.0f;
        } else {
            this.step = 0.5f;
        }
        if ((pData[4] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[4] & UByte.MAX_VALUE) != 127) {
            float temp = Util.get1byteToShort(pData[4]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setLeftTemp(temp + "℉");
            } else {
                this.air_obj.setLeftTemp(temp + "℃");
            }
        } else {
            this.air_obj.setLeftTemp("HI");
        }
        if ((pData[5] & UByte.MAX_VALUE) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[5] & UByte.MAX_VALUE) != 127) {
            float temp2 = Util.get1byteToShort(pData[5]) * this.step;
            if (this.temp_unit == 1) {
                this.air_obj.setRightTemp(temp2 + "℉");
            } else {
                this.air_obj.setRightTemp(temp2 + "℃");
            }
        } else {
            this.air_obj.setRightTemp("HI");
        }
        this.air_obj.ACMax(Util.getData(pData[6], 2, 2));
        this.air_obj.frontWinHeatSp(Util.getData(pData[6], 4, 4));
        this.air_obj.frontDisFog(Util.getData(pData[6], 4, 4));
        LogUtils.dTag(str, "frontDisFog ==" + Util.getData(pData[6], 4, 4));
        int outdoorTemp = Util.get1byteToShort(pData[7]);
        int outdoorData = Util.get1byteToShort(pData[7]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        if (this.mCurrentSWCKeyCode == 0 && !this.mbSWCLongPress) {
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
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                        break;
                    }
                case 10:
                    if (CanApp.getCanBusType() == 6252 || CanApp.getCanBusType() == 6265) {
                        if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                            this.mCurrentSWCKeyCode = 302;
                            break;
                        } else {
                            this.mCurrentSWCKeyCode = 307;
                            break;
                        }
                    } else if ((CanApp.getCanBusType() == 6253 || CanApp.getCanBusType() == 6267) && CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                        sendStringCmd("C70101");
                        this.mCurrentSWCKeyCode = 0;
                        break;
                    } else if (!Util.isPort() || CanDataBaseDecorder.BTinfo2.bt_status != 10) {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    } else {
                        sendStringCmd("C6020201");
                        this.mCurrentSWCKeyCode = 0;
                        break;
                    }
                    break;
                case 21:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 22:
                    this.mCurrentSWCKeyCode = 85;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 25:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 32:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 33:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                    break;
                case 34:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 35:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 36:
                case 38:
                    this.mCurrentSWCKeyCode = 304;
                    break;
                case 37:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 39:
                case 40:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 41:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_RANDOM;
                    break;
                case 42:
                case 43:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 44:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                    break;
                case 47:
                case 117:
                    goToOffset(1, 313);
                    break;
                case 48:
                case 116:
                    goToOffset(1, 312);
                    break;
                case 49:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 50:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 51:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                    break;
                case 64:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 65:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 66:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    break;
                case 67:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                    break;
                case 68:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 69:
                    this.mCurrentSWCKeyCode = 85;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 70:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 71:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 72:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 73:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                    break;
                case 74:
                    lightAdd();
                    break;
                case 75:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 76:
                    this.mCurrentSWCKeyCode = 310;
                    break;
                case 77:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case 78:
                    lightDec();
                    break;
                case 79:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                case 80:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                    break;
                case 81:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 82:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 84:
                    this.mCurrentSWCKeyCode = 301;
                    break;
                case 85:
                    this.mCurrentSWCKeyCode = Besturn16B50Decoder.SHORT_PRESS_RPT;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 86:
                    this.mCurrentSWCKeyCode = 3;
                    break;
                case 96:
                case 97:
                case 103:
                    this.mCurrentSWCKeyCode = 88;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 98:
                    this.mCurrentSWCKeyCode = 24;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 99:
                case 100:
                case 101:
                    this.mCurrentSWCKeyCode = 87;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 102:
                    this.mCurrentSWCKeyCode = 25;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 112:
                    this.mCurrentSWCKeyCode = 85;
                    break;
                case 113:
                    this.mCurrentSWCKeyCode = 4;
                    break;
                case 114:
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                    break;
                case 115:
                    this.mCurrentSWCKeyCode = 314;
                    break;
                case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                    this.mCurrentSWCKeyCode = 26;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 145:
                    this.mCurrentSWCKeyCode = 85;
                    this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                    break;
                case 146:
                    this.mCurrentSWCKeyCode = 87;
                    break;
                case 147:
                    this.mCurrentSWCKeyCode = 88;
                    break;
                case 148:
                    this.mCurrentSWCKeyCode = 127;
                    break;
                case 149:
                    this.mCurrentSWCKeyCode = 88;
                    break;
                case 150:
                    this.mCurrentSWCKeyCode = 87;
                    break;
                default:
                    this.mCurrentSWCKeyCode = 0;
                    break;
            }
        }
    }

    private void lightAdd() {
        if (getScreenBrightness() < 255) {
            saveScreenBrightness(getScreenBrightness() + 1);
        }
    }

    private void lightDec() {
        if (getScreenBrightness() > 0) {
            saveScreenBrightness(getScreenBrightness() - 1);
        }
    }

    private int getScreenBrightness() throws Settings.SettingNotFoundException {
        try {
            int screenBrightness = Settings.System.getInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), "screen_brightness");
            return screenBrightness;
        } catch (Exception e) {
            return 30;
        }
    }

    private void saveScreenBrightness(int paramInt) {
        try {
            Settings.System.putInt(CanApp.GetInstance().getApplicationContext().getContentResolver(), "screen_brightness", paramInt);
        } catch (Exception localException) {
            localException.printStackTrace();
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
            case 85:
                if (CanApp.getCanBusType() == 6253 || CanApp.getCanBusType() == 6267) {
                    sendStringCmd("C70101");
                }
                if (Util.isPort()) {
                    sendStringCmd("C6020201");
                    break;
                }
                break;
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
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
        }
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private int dealWindModePort(int data) {
        LogUtils.dTag(TAG, "dealWindModePort data==" + data);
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

    public String dealTemp(byte temp) {
        String str = TAG;
        LogUtils.dTag(str, "dealTemp temp==" + ((int) temp));
        if ((temp & UByte.MAX_VALUE) == 0) {
            return "LO";
        }
        if ((temp & UByte.MAX_VALUE) == 127) {
            return "HI";
        }
        if ((temp & UByte.MAX_VALUE) >= 31 && (temp & UByte.MAX_VALUE) <= 64) {
            LogUtils.dTag(str, "dealTemp 0x1F tempC==" + ((int) temp));
            float tempf = (float) (temp * 0.5d);
            return tempf + "℃";
        }
        return "_._";
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfoPort(byte dataL, byte dataH) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int epstemp = Util.get2byteToInt((byte) Util.getData(dataH, 0, 6), dataL);
        String str = TAG;
        LogUtils.dTag(str, "readAngleInfoPort dataH=" + Util.getData(dataH, 7, 7));
        LogUtils.dTag(str, "readAngleInfoPort epstemp=" + epstemp);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = 1;
            int eps2 = ((dataL & ByteCompanionObject.MAX_VALUE) * 256) + Util.get1byteToShort(dataH);
            LogUtils.dTag(str, "readAngleInfoPort eps2=" + eps2);
            eps = (int) Math.rint((255 - eps2) * 2.6d);
            LogUtils.dTag(str, "readAngleInfoPort eps end=" + eps);
            if (dataH == 234) {
                eps = 54;
            } else if (eps == 0) {
                eps = 2;
            }
        } else {
            direction = -1;
            eps = epstemp / 100;
        }
        if (eps >= 54) {
            eps = 54;
        }
        LogUtils.iTag(str, "readAngleInfoPort esp " + eps);
        LogUtils.iTag(str, "readAngleInfoPort direction " + direction);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.getRightVideo() == 1) {
            CanRadarVedioWindow.getInst().UpdateBackCarView(1, (char) 0);
            return;
        }
        byte dataH = pData[2];
        byte dataL = pData[3];
        int eps2 = ((dataH & ByteCompanionObject.MAX_VALUE) * 256) + Util.get1byteToShort(dataL);
        if (Util.getData(dataH, 7, 7) == 1) {
            direction = -1;
            eps = eps2 / 100;
        } else {
            direction = 1;
            eps = eps2 / 100;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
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
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int type) throws UnsupportedEncodingException {
        super.BtInfo(type);
        String str = TAG;
        LogUtils.dTag(str, "BtInfo !!!");
        if (Util.isPort()) {
            byte[] btArr = new byte[10];
            btArr[0] = -64;
            btArr[1] = 8;
            btArr[2] = 5;
            btArr[3] = 64;
            LogUtils.iTag(str, "bt status " + CanDataBaseDecorder.BTinfo2.bt_status);
            if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                btArr[4] = 2;
                sendCmdToCan(btArr, btArr.length);
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                btArr[4] = 1;
                sendCmdToCan(btArr, btArr.length);
            }
            if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                btArr[4] = 0;
                sendCmdToCan(btArr, btArr.length);
                return;
            }
            return;
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status != 11 && CanDataBaseDecorder.BTinfo2.bt_status != 12 && CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            sendStringCmd("C50101");
        }
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            if (CanDataBaseDecorder.BTinfo.state == 0) {
                sendStringCmd("C50100");
            } else {
                sendStringCmd("C50102");
            }
        }
        if (CanDataBaseDecorder.BTinfo.state != 0 && CanDataBaseDecorder.BTinfo.state != 1 && CanDataBaseDecorder.BTinfo.state == 3) {
        }
        String btNum = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        if (btNum.length() == 0) {
            return;
        }
        btNum.replace(" ", "");
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 20) {
            CanDataBaseDecorder.BTinfo.mBTCALLNumber = CanDataBaseDecorder.BTinfo.mBTCALLNumber.substring(0, 19) + "...";
        }
        int len_atist = CanDataBaseDecorder.BTinfo.mBTCALLNumber.getBytes(StandardCharsets.ISO_8859_1).length;
        byte[] mPhoneNumArr = new byte[len_atist + 4];
        for (int index = 0; index < mPhoneNumArr.length; index++) {
            mPhoneNumArr[index] = 0;
        }
        mPhoneNumArr[0] = -59;
        mPhoneNumArr[1] = (byte) (len_atist + 2);
        mPhoneNumArr[2] = 1;
        mPhoneNumArr[3] = 1;
        sendSrcCmdByCharSet(mPhoneNumArr, CanDataBaseDecorder.BTinfo.mBTCALLNumber, 4, "ISO-8859-1");
    }

    public void sendSrcCmd(byte[] srcCmd, String cmd, int offset) {
        int temp;
        try {
            if (cmd.length() != 0 && cmd != null && srcCmd != null) {
                byte[] bArr = new byte[cmd.getBytes(StandardCharsets.ISO_8859_1).length];
                byte[] tem = cmd.getBytes(StandardCharsets.ISO_8859_1);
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
        } catch (Exception e) {
            LogUtils.iTag(TAG, "send err " + e.getMessage());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void sendSrcCmdByCharSet(byte[] srcCmd, String cmd, int offset, String charSet) throws UnsupportedEncodingException {
        int temp;
        try {
        } catch (Exception e) {
            LogUtils.iTag(TAG, e.getMessage());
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
        int int_mute;
        if (isMute) {
            int_mute = 1;
        } else {
            int_mute = 0;
        }
        byte[] volumeArr = {-60, 1, (byte) ((int_mute << 7) | vol)};
        sendCmdToCan(volumeArr, volumeArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void ReadTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        String str = TAG;
        LogUtils.dTag(str, "right_front==" + Util.get2byteToInt(pData[4], pData[3]));
        LogUtils.dTag(str, "left_front==" + Util.get2byteToInt(pData[6], pData[5]));
        LogUtils.dTag(str, "right_rear==" + Util.get2byteToInt(pData[8], pData[7]));
        LogUtils.dTag(str, "left_rear==" + Util.get2byteToInt(pData[10], pData[9]));
        this.front_left_tpms.setPressureStr(Util.get2byteToInt(pData[6], pData[5]) + " KPa");
        this.front_left_tpms.setTempStr("_._");
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        this.front_right_tpms.setPressureStr(Util.get2byteToInt(pData[4], pData[3]) + " KPa");
        this.front_right_tpms.setTempStr("_._");
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        this.rear_left_tpms.setPressureStr(Util.get2byteToInt(pData[10], pData[9]) + " KPa");
        this.rear_left_tpms.setTempStr("_._");
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.rear_right_tpms.setPressureStr(Util.get2byteToInt(pData[8], pData[7]) + " KPa");
        this.rear_right_tpms.setTempStr("_._");
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        this.bk_tpms.setPressureStr("_._");
        this.bk_tpms.setTpmsIndex(4);
        this.tpmsList.add(this.bk_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void ReadTpmsWarnInfo(byte[] pData, int size) {
        if (this.tpmsList.size() < 5) {
            return;
        }
        try {
            dealTpmsWarn(Util.getData(pData[2], 6, 6), Util.getData(pData[2], 2, 2), Util.getData(pData[11], 6, 6), 0);
            dealTpmsWarn(Util.getData(pData[2], 7, 7), Util.getData(pData[2], 3, 3), Util.getData(pData[11], 7, 7), 1);
            dealTpmsWarn(Util.getData(pData[2], 4, 4), Util.getData(pData[2], 0, 0), Util.getData(pData[11], 4, 4), 2);
            dealTpmsWarn(Util.getData(pData[2], 5, 5), Util.getData(pData[2], 1, 1), Util.getData(pData[11], 5, 5), 3);
        } catch (Exception e) {
            LogUtils.iTag(TAG, "ReadTpmsWarnInfo tpms err " + e.getMessage());
        }
    }

    private void dealTpmsWarn(int warnH, int warnL, int isVail, int index) {
        String msg = warnH == 1 ? "" + getStr(R.string.raise_tire_warn_high) + '\n' : "";
        if (warnL == 1) {
            msg = msg + getStr(R.string.raise_tire_warn_low) + '\n';
        }
        if (isVail == 1) {
            msg = msg + getStr(R.string.raise_tire_vail) + '\n';
        } else if (isVail == 0) {
            msg = msg + getStr(R.string.raise_tire_invail) + '\n';
        }
        this.tpmsList.get(index).setTyrePressMsg(msg);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    public boolean callBackOnTouchPort(View v, MotionEvent event) {
        LogUtils.dTag(TAG, "callBackOnTouchPort v=" + v);
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0021700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0021701");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020101");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0021500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0021501");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0021400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0021401");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0021900");
                    if (this.air_obj.getCycleMode() == 1) {
                        sendStringCmd("e0022300");
                        break;
                    } else if (this.air_obj.getCycleMode() == 2) {
                        sendStringCmd("e0022200");
                        break;
                    }
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0021901");
                    if (this.air_obj.getCycleMode() == 1) {
                        sendStringCmd("e0022301");
                        break;
                    } else if (this.air_obj.getCycleMode() == 2) {
                        sendStringCmd("e0022201");
                        break;
                    }
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0021000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0021001");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020A00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020A01");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020900");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020901");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0022700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0022701");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020301");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020201");
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0021300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0021301");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020501");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020401");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020800");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020801");
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0022400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0022401");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0022100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0022101");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020701");
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0020600");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0020601");
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    sendStringCmd("e0022000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("e0022001");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        if (CanApp.getCanBusType() == 6267 || CanApp.getCanBusType() == 6270 || CanApp.getCanBusType() == 6272 || CanApp.getCanBusType() == 6281 || CanApp.getCanBusType() == 6283) {
            callBackOnTouchLand(v, event);
            return false;
        }
        if (Util.isPort()) {
            callBackOnTouchPort(v, event);
        } else {
            callBackOnTouchLand(v, event);
        }
        return super.callBackOnTouch(v, event);
    }

    private void callBackOnTouchLand(View v, MotionEvent event) {
        byte[] cmdByte = new byte[8];
        cmdByte[0] = -31;
        cmdByte[1] = 6;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_auto_upper_vent /* 2131296806 */:
                if (event.getAction() == 1) {
                    cmdByte[7] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[7] = 2;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat_sp /* 2131296866 */:
                if (event.getAction() != 1) {
                    event.getAction();
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[5] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[5] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[5] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[5] = 1;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 1) {
                    cmdByte[7] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[7] = 4;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[6] = 2;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    cmdByte[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[6] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 8;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 4;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 2;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            if (Util.isPort()) {
                if (CanApp.getCanBusType() == 6272) {
                    sendTimeInfo();
                    return;
                } else {
                    sendTimeInfoPort();
                    return;
                }
            }
            sendTimeInfo();
        }
    }

    public void sendCarType() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time t = new Time();
        t.setToNow();
        if (Util.isPort()) {
            if (CanApp.getCanBusType() == 6272) {
                sendTimeInfo();
                return;
            } else {
                sendTimeInfoPort();
                return;
            }
        }
        sendTimeInfo();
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
        this.ca = new GregorianCalendar();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            this.ca = null;
            return;
        }
        byte[] srcCmd = new byte[5];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -56;
        srcCmd[1] = 3;
        srcCmd[2] = (byte) this.time.minute;
        srcCmd[3] = (byte) this.time.hour;
        if (timeFormat == 0) {
            srcCmd[4] = 1;
        } else {
            srcCmd[4] = 0;
        }
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void sendTimeInfoPort() {
        int timeFormat;
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat.equals("24")) {
            timeFormat = 0;
        } else {
            timeFormat = 1;
        }
        Time time = new Time();
        this.time = time;
        time.setToNow();
        this.ca = new GregorianCalendar();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            this.ca = null;
            return;
        }
        byte[] srcCmd = new byte[6];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -58;
        srcCmd[1] = 4;
        srcCmd[2] = 1;
        srcCmd[3] = (byte) (this.time.hour & 127);
        srcCmd[4] = (byte) this.time.minute;
        if (timeFormat == 0) {
            srcCmd[5] = 0;
        } else if (this.ca.get(9) == 0) {
            srcCmd[5] = 64;
        } else {
            srcCmd[5] = -64;
        }
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void initSetting() {
        if (this.item_Language == null) {
            this.item_Language = new SettingItem();
            this.settingList = new ArrayList<>();
            this.menuSetting = new MenuItem();
        }
        this.item_Language.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.item_Language.setItemDialogStr(this.str_language_more);
        this.item_Language.setItemType(2);
        this.settingList.clear();
        this.itemUnit = new SettingItem();
        this.item0x54 = new SettingItem();
        this.item0x55 = new SettingItem();
        this.item0x56 = new SettingItem();
        this.item0x57 = new SettingItem();
        this.item0x58 = new SettingItem();
        this.item0x59 = new SettingItem();
        this.item0x5A = new SettingItem();
        this.item0x5B = new SettingItem();
        this.item_rear_seat_entertainment_sys_eq = new SettingItem();
        this.item_rear_seat_entertainment_sys_interface = new SettingItem();
        this.item_rear_seat_entertainment_left_dis_power = new SettingItem();
        this.item_rear_seat_entertainment_left_speaker = new SettingItem();
        this.item_rear_seat_entertainment_right_dis_power = new SettingItem();
        this.item_rear_seat_entertainment_right_speaker = new SettingItem();
        this.item_rear_seat_entertainment_auto_open_power = new SettingItem();
        this.item_front_radar = new SettingItem();
        this.item_rear_radar = new SettingItem();
        this.item_front_radar.setItemTitle(getStr(R.string.str_front_radar_setup));
        String[][] strUnit = {new String[]{getStr(R.string.bnr_jp_unit_gz), "US"}, new String[]{"83023000", "83023001"}};
        String[][] strFrontRadar = {new String[]{getStr(R.string.str_off_radar_display), getStr(R.string.str_radar_display_only), getStr(R.string.str_radar_sound_only), getStr(R.string.str_radar_display_warning)}, new String[]{"90022300", "90022301", "90022302", "90022303"}};
        this.item_front_radar.setItemDialogStr(strFrontRadar);
        int frontRadarValue = ((Integer) this.mSharedPreferencesUtil.get("raise_nissan_front_radar", 0)).intValue();
        this.item_front_radar.setItemIndex(frontRadarValue);
        this.item_rear_radar.setItemTitle(getStr(R.string.str_rear_radar_settings));
        String[][] strRearRadar = {new String[]{getStr(R.string.str_off_radar_display), getStr(R.string.str_radar_display_only), getStr(R.string.str_radar_sound_only), getStr(R.string.str_radar_display_warning)}, new String[]{"90022200", "90022201", "90022202", "90022203"}};
        this.item_rear_radar.setItemDialogStr(strRearRadar);
        int rearRadarValue = ((Integer) this.mSharedPreferencesUtil.get("raise_nissan_rear_radar", 0)).intValue();
        this.item_rear_radar.setItemIndex(rearRadarValue);
        this.item_rear_seat_entertainment_sys_eq.setItemTitle(getStr(R.string.str_rear_seat_entertainment_sys_eq));
        String[][] str_item_rear_seat_entertainment_sys_eq = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83022900", "83022901"}};
        this.item_rear_seat_entertainment_sys_eq.setItemDialogStr(str_item_rear_seat_entertainment_sys_eq);
        this.item_rear_seat_entertainment_sys_interface.setItemTitle(getStr(R.string.str_rear_seat_entertainment_sys_interface));
        String[][] str_item_rear_seat_entertainment_sys_interface = {new String[]{getStr(R.string.str_rear_seat_entertainment_sys_interface_exit), getStr(R.string.str_rear_seat_entertainment_sys_interface_enter)}, new String[]{"83023200", "83023201"}};
        this.item_rear_seat_entertainment_sys_interface.setItemDialogStr(str_item_rear_seat_entertainment_sys_interface);
        this.item_rear_seat_entertainment_left_dis_power.setItemTitle(getStr(R.string.str_rear_seat_entertainment_left_dis_power));
        String[][] str_item_rear_seat_entertainment_left_dis_power = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023300", "83023301"}};
        this.item_rear_seat_entertainment_left_dis_power.setItemDialogStr(str_item_rear_seat_entertainment_left_dis_power);
        this.item_rear_seat_entertainment_left_speaker.setItemTitle(getStr(R.string.str_rear_seat_entertainment_left_speaker));
        String[][] str_item_rear_seat_entertainment_left_speaker = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023400", "83023401"}};
        this.item_rear_seat_entertainment_left_speaker.setItemDialogStr(str_item_rear_seat_entertainment_left_speaker);
        this.item_rear_seat_entertainment_right_dis_power.setItemTitle(getStr(R.string.str_rear_seat_entertainment_right_dis_power));
        String[][] str_item_rear_seat_entertainment_right_dis_power = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023500", "83023501"}};
        this.item_rear_seat_entertainment_right_dis_power.setItemDialogStr(str_item_rear_seat_entertainment_right_dis_power);
        this.item_rear_seat_entertainment_right_speaker.setItemTitle(getStr(R.string.str_rear_seat_entertainment_right_speaker));
        String[][] str_item_rear_seat_entertainment_right_speaker = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023600", "83023601"}};
        this.item_rear_seat_entertainment_right_speaker.setItemDialogStr(str_item_rear_seat_entertainment_right_speaker);
        this.item_rear_seat_entertainment_auto_open_power.setItemTitle(getStr(R.string.str_rear_seat_entertainment_auto_open_power));
        String[][] str_item_rear_seat_entertainment_auto_open_power = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83023700", "83023701"}};
        this.item_rear_seat_entertainment_auto_open_power.setItemDialogStr(str_item_rear_seat_entertainment_auto_open_power);
        this.item0x54.setItemTitle(getStr(R.string.AutoInteriorIllumination));
        String[][] str0x54 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025400", "83025401"}};
        this.item0x54.setItemDialogStr(str0x54);
        this.item0x55.setItemTitle(getStr(R.string.AutoHeadLightsSensitivity));
        String[][] str0x55 = {new String[]{"1", "2", "3", "4"}, new String[]{"83025500", "83025501", "83025502", "83025503"}};
        this.item0x55.setItemDialogStr(str0x55);
        this.item0x56.setItemTitle(getStr(R.string.SpeedSensingWiperInterval));
        String[][] str0x56 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025600", "83025601"}};
        this.item0x56.setItemDialogStr(str0x56);
        this.item0x57.setItemTitle(getStr(R.string.AutoHeadLightsOffDelay));
        String[][] str0x57 = {new String[]{"0s", "30s", "45s", "60s", "90s", "120s", "150s", "180s"}, new String[]{"83025700", "83025701", "83025702", "83025703", "83025704", "83025705", "83025706", "83025707"}};
        this.item0x57.setItemDialogStr(str0x57);
        this.item0x58.setItemTitle(getStr(R.string.IntelligentKeyLockUnlock));
        String[][] str0x58 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025800", "83025801"}};
        this.item0x58.setItemDialogStr(str0x58);
        this.item0x59.setItemTitle(getStr(R.string.driver_seat_auto_back_when_exit_car));
        String[][] str0x59 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025900", "83025901"}};
        this.item0x59.setItemDialogStr(str0x59);
        this.item0x5A.setItemTitle(getStr(R.string.ReturnAllSettingstoDefault));
        String[][] str0x5A = {new String[]{""}, new String[]{"83025A01"}};
        this.item0x5A.setItemDialogStr(str0x5A);
        this.item0x5A.setItemType(1);
        this.item0x5B.setItemTitle(getStr(R.string.hw_choose_unlock));
        String[][] str0x5B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025B00", "83025B01"}};
        this.item0x5B.setItemDialogStr(str0x5B);
        this.item_speed_lock = new SettingItem();
        this.item_flame_unlock = new SettingItem();
        this.item_go_home = new SettingItem();
        this.item_speed_lock.setItemTitle(getStr(R.string.HWN_CarSpeedAutoLock));
        String[][] str_speed_lock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83027100", "83027101"}};
        this.item_speed_lock.setItemDialogStr(str_speed_lock);
        this.item_flame_unlock.setItemTitle(getStr(R.string.str_turn_off_auto_unlock));
        String[][] str_flame_unlock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83027200", "83027201"}};
        this.item_flame_unlock.setItemDialogStr(str_flame_unlock);
        this.item_go_home.setItemTitle(getStr(R.string.company_home));
        String[][] str_go_home = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83027300", "83027301"}};
        this.item_go_home.setItemDialogStr(str_go_home);
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_front_radar);
        this.settingList = arrayListAddToSettingItem;
        this.settingList = addToSettingItem(arrayListAddToSettingItem, this.item_rear_radar);
        this.item_choose_unlock = new SettingItem();
        String[][] str_choose_unlock = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83025B00", "83025B01"}};
        this.item_choose_unlock.setItemTitle(getStr(R.string.hw_choose_unlock));
        this.item_choose_unlock.setItemDialogStr(str_choose_unlock);
        this.item_strg = new SettingItem();
        String[][] str_strg = {new String[]{getStr(R.string.Eco), getStr(R.string.ODB_Normal), getStr(R.string.SportMode)}, new String[]{"83028100", "83028101", "83028102"}};
        this.item_strg.setItemTitle("STGR");
        this.item_strg.setItemDialogStr(str_strg);
        this.item_climate = new SettingItem();
        String[][] str_climate = {new String[]{getStr(R.string.ODB_Normal), getStr(R.string.Eco)}, new String[]{"83028200", "83028201"}};
        this.item_climate.setItemTitle(getStr(R.string.str_btn_climate));
        this.item_climate.setItemDialogStr(str_climate);
        this.item_auto_interior = new SettingItem();
        String[][] str_auto_interior = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83028300", "83028301"}};
        this.item_auto_interior.setItemTitle(getStr(R.string.str_auto_interior_illumination));
        this.item_auto_interior.setItemDialogStr(str_auto_interior);
        this.itemUnit.setItemTitle(getStr(R.string.unit_of_measurement));
        this.itemUnit.setItemDialogStr(strUnit);
        String[][] str_air_type = {new String[]{getStr(R.string.air_type) + "1", getStr(R.string.air_type) + "2", getStr(R.string.air_type) + "3"}, new String[]{"E2020000", "E2020001", "E2020002"}};
        SettingItem settingItem = new SettingItem();
        this.item_air_type = settingItem;
        settingItem.setItemTitle(getStr(R.string.air_type));
        this.item_air_type.setItemDialogStr(str_air_type);
        int airType = ((Integer) this.mSharedPreferencesUtil.get("raise_air_type", 0)).intValue();
        this.item_air_type.setItemIndex(airType);
        this.settingList = addToSettingItem(this.settingList, this.item_Language);
        this.menuSetting.setMenuTitle(getStr(R.string.raise_hd_set_one));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_gm_private_language))) {
            this.item_Language.setItemIndex(which);
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_front_radar_setup))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_nissan_front_radar", Integer.valueOf(iSettingItem.getItemIndex()));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_rear_radar_settings))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_nissan_rear_radar", Integer.valueOf(iSettingItem.getItemIndex()));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if (iSettingItem.getItemTitle().equals(getStr(R.string.air_type))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("raise_air_type", Integer.valueOf(iSettingItem.getItemIndex()));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) {
        super.callBackSetClickLeft(iSettingItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void ReadRightVideo(byte[] pData, int size) {
        LogUtils.iTag(TAG, "right video " + this.mCanbusData.getRightVideo());
        if (this.mCanbusData.getRightVideo() == 1) {
            handleRightVideo(true);
        }
        if (this.mCanbusData.getRightVideo() == 0) {
            handleRightVideo(false);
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
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Decoder_Raise_NISSAN_Customization.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Decoder_Raise_NISSAN_Customization.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_change /* 2131297666 */:
                    byte[] data = {-57, 1, 1};
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Raise_NISSAN_Customization.this.handle360Video(false);
                    break;
            }
            Decoder_Raise_NISSAN_Customization.this.mHandler.removeMessages(2);
            Decoder_Raise_NISSAN_Customization.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
        switch (msg.what) {
            case 2:
                LogUtils.iTag(TAG, "dismiss ctrl icon");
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
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -125;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 37;
                    data[3] = 33;
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 36;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 36;
                    data[3] = 33;
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 37;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 34;
                    data[3] = 33;
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 34;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    data[2] = 40;
                    data[3] = 33;
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    data[2] = 40;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 38;
                    data[3] = 33;
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 38;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    data[3] = 33;
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 33;
                    data[3] = 33;
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 33;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 39;
                    if (Decoder_Raise_NISSAN_Customization.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 41;
                    if (Decoder_Raise_NISSAN_Customization.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    Decoder_Raise_NISSAN_Customization.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        String unit_cont_trip;
        String unit_sum_trip;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_cont_trip = new CarInfoItem();
            this.item_sum_trip = new CarInfoItem();
        }
        if (pData[0] == 39) {
            if (Util.getData(pData[2], 1, 1) == 1) {
                unit_cont_trip = " mile";
            } else {
                unit_cont_trip = " km";
            }
            if (Util.getData(pData[2], 0, 0) == 1) {
                unit_sum_trip = " mile";
            } else {
                unit_sum_trip = " km";
            }
            int cont_trip = (int) (Util.get2byteToInt(pData[6], pData[7]) * 0.1d);
            this.item_cont_trip.setTitle(getStr(R.string.lefttrip));
            this.item_cont_trip.setValue(cont_trip + unit_cont_trip);
            if (cont_trip == 65535) {
                this.item_cont_trip.setValue("_._");
            } else if (!this.myCarInfoList.contains(this.item_cont_trip)) {
                this.myCarInfoList.add(this.item_cont_trip);
            }
            int sum_trip = Util.get3byteToInt(pData[3], pData[4], pData[5]);
            this.item_sum_trip.setTitle(getStr(R.string.hw_jac_sum_mile));
            this.item_sum_trip.setValue(sum_trip + unit_sum_trip);
            if (sum_trip == 16777215) {
                this.item_sum_trip.setValue("_._");
            } else if (!this.myCarInfoList.contains(this.item_sum_trip)) {
                this.myCarInfoList.add(this.item_sum_trip);
            }
        }
        if (pData[0] == 104) {
            this.item_rpm.setTitle(getStr(R.string.speed_information));
            this.item_rpm.setValue(Util.get2byteToInt(pData[3], pData[2]) + getStr(R.string.str_rpm));
            if (!this.myCarInfoList.contains(this.item_rpm)) {
                this.myCarInfoList.add(this.item_rpm);
            }
        }
        if (pData[0] == 106) {
            this.item_speed.setTitle(getStr(R.string.raise_northeast_speed_info));
            this.item_speed.setValue(Util.get2byteToInt(pData[3], pData[2]) + getStr(R.string.bnr_jp_unit_kmh));
            if (!this.myCarInfoList.contains(this.item_speed)) {
                this.myCarInfoList.add(this.item_speed);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadCarMsgPort(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
            this.item_cont_trip = new CarInfoItem();
            this.item_sum_trip = new CarInfoItem();
            this.item_everage_oil = new CarInfoItem();
        }
        String str = TAG;
        LogUtils.dTag(str, "ReadCarMsgPort item_cont_trip=" + Util.get2byteToInt(pData[3], pData[2]));
        LogUtils.dTag(str, "ReadCarMsgPort item_everage_oil=" + Util.get2byteToInt(pData[5], pData[4]));
        LogUtils.dTag(str, "ReadCarMsgPort item_sum_trip=" + Util.get3byteToInt(pData[8], pData[7], pData[6]));
        int cont_trip = Util.get2byteToInt(pData[3], pData[2]);
        float everage_oil = Util.get2byteToInt(pData[5], pData[4]);
        int sum_trip = Util.get3byteToInt(pData[8], pData[7], pData[6]);
        this.item_cont_trip.setTitle(getStr(R.string.lefttrip));
        this.item_cont_trip.setValue(cont_trip + "KM");
        this.item_sum_trip.setTitle(getStr(R.string.hw_jac_sum_mile));
        this.item_sum_trip.setValue(sum_trip + "KM");
        this.item_everage_oil.setTitle(getStr(R.string.avrageoil));
        this.item_everage_oil.setValue(String.format("%.1f", Float.valueOf(everage_oil / 10.0f)) + "L/100km");
        if (!this.myCarInfoList.contains(this.item_cont_trip)) {
            this.myCarInfoList.add(this.item_cont_trip);
        }
        if (!this.myCarInfoList.contains(this.item_sum_trip)) {
            this.myCarInfoList.add(this.item_sum_trip);
        }
        Util.sendLauncherData(this.mContext.getContentResolver(), Util.can_mileage, sum_trip + "KM");
        if (((int) everage_oil) != 65535 && ((int) everage_oil) != 0) {
            if (!this.myCarInfoList.contains(this.item_everage_oil)) {
                this.myCarInfoList.add(this.item_everage_oil);
            }
            Util.sendLauncherData(this.mContext.getContentResolver(), Util.can_oil, String.format("%.1f", Float.valueOf(everage_oil / 10.0f)) + "L/100km");
        } else {
            this.item_everage_oil.setValue("__");
            Util.sendLauncherData(this.mContext.getContentResolver(), Util.can_oil, "__");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        LogUtils.dTag(TAG, "OnItemClickCanMenuFragment canActivity==" + canActivity);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_panorama) {
            canActivity.getCanService().getBaseDecorder().handle360Video(true);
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

    private void readSettingInfo(byte[] pData) {
        if (pData[2] <= 21) {
            sendTimeInfo();
        }
        if ((pData[2] & UByte.MAX_VALUE) == 48) {
            this.itemUnit.setItemIndex(Util.getData(pData[3], 0, 7));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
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

    private void readSetting0x95(byte[] pData) {
        if (CanApp.getCanBusType() == 6271) {
            this.item0x54.setItemIndex(Util.getData(pData[3], 7));
            this.item0x55.setItemIndex(Util.getData(pData[3], 5, 6));
            this.item0x56.setItemIndex(Util.getData(pData[3], 4));
            this.item0x57.setItemIndex(Util.getData(pData[3], 0, 3));
            this.item0x58.setItemIndex(Util.getData(pData[4], 7));
            this.item0x59.setItemIndex(Util.getData(pData[4], 6));
            this.item0x5B.setItemIndex(Util.getData(pData[4], 5));
        }
        if (CanApp.getCanBusType() == 6277) {
            this.item_speed_lock.setItemIndex(Util.getData(pData[5], 7));
            this.item_flame_unlock.setItemIndex(Util.getData(pData[5], 6));
            this.item_go_home.setItemIndex(Util.getData(pData[5], 5));
        }
        if (CanApp.getCanBusType() == 6281) {
            this.item_choose_unlock.setItemIndex(Util.getData(pData[6], 7));
            this.item_strg.setItemIndex(Util.getData(pData[6], 5, 6));
            this.item_climate.setItemIndex(Util.getData(pData[6], 4));
            this.item_auto_interior.setItemIndex(Util.getData(pData[6], 3));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        handle360Video(true);
        sendStringCmd("C70101");
    }
}
