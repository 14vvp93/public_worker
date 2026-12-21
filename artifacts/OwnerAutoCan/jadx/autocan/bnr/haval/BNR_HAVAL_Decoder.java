package com.hcn.autocan.bnr.haval;

import android.content.ContentResolver;
import android.content.Context;
import android.content.pm.PackageManager;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.View.CanDoorWindow;
import com.hcn.autocan.View.CanRadarVedioWindow;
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
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.math.RoundingMode;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.GregorianCalendar;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes5.dex */
public class BNR_HAVAL_Decoder extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] AIR_INVISIBLE_ID_REAR;
    int[][] Menu;
    int[][] Menu_H6;
    private final String TAG;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private byte[] airArr_chair;
    private IAir air_obj;
    private final IAir air_rear;
    ArrayList<IMenuItem> allMenu;
    String[][] als;
    GregorianCalendar ca;
    Calendar calendar;
    private byte[] carinfoArr;
    String[][] follow_home;
    private ImageButton imgv;
    ISettingItem itemAllTerrain;
    ISettingItem itemAviodThef;
    ISettingItem itemCarTopMode;
    ISettingItem itemCompassInfo;
    ISettingItem itemDoorControl;
    ISettingItem itemEletricSidestepSystem;
    ISettingItem itemFrontLightMode;
    ISettingItem itemLanguage;
    ISettingItem itemParkSetting;
    ISettingItem itemSeatMemory;
    ICarInfoItem item_air_pressure;
    ICarInfoItem item_amp_err_code;
    ICarInfoItem item_amp_hardware_version;
    ICarInfoItem item_amp_soft_version;
    ICarInfoItem item_amp_temp;
    ICarInfoItem item_amp_volt;
    ICarInfoItem item_drag_car;
    ISettingItem item_follow_home;
    ICarInfoItem item_haval_front_perc;
    ICarInfoItem item_haval_gear_temp;
    ICarInfoItem item_haval_liquid;
    ICarInfoItem item_haval_volt;
    ISettingItem item_mirror;
    ISettingItem item_rain_light;
    ISettingItem item_reset;
    ISettingItem item_save_time;
    ISettingItem item_top_light_time;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirViewRear;
    String[][] mAllTerrain;
    String[][] mAviodThef;
    private BNR_HAVAL_Data mCanbusData;
    String[][] mCarTopMode;
    String[][] mCompassInfo;
    Context mContext;
    String[][] mDoorControl;
    String[][] mEletricSidestepSystem;
    private UIEQDataInfo mEqDataInfo;
    String[][] mFrontLightMode;
    String[][] mLanguage;
    String[][] mParkSetting;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    String[][] mSeatMemory;
    IMenuItem menuSetting;
    String[][] mirror;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_minute;
    int old_outdoor_data;
    int old_rear_air;
    private int press_type;
    String[][] rain_light;
    private int release_type;
    String[][] save_time;
    ArrayList<ISettingItem> settingList;
    String[][] smart_start;
    String[][] str_reset;
    int temp_unit;
    Time time;
    String[][] top_light_time;
    String[][] top_light_time_H8_H9;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 8801) {
            return this.Menu_H6;
        }
        return this.Menu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getTopActivityPackageName() {
        return super.getTopActivityPackageName();
    }

    public BNR_HAVAL_Decoder(Context mContext) {
        super(mContext);
        this.TAG = MyContants.TAG + "BNR_HAVAL_";
        this.mAirView = null;
        this.mAirViewRear = null;
        this.allMenu = new ArrayList<>();
        this.mContext = null;
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_dual, R.id.air_set_wind_up, R.id.air_set_back_heat, R.id.air_set_fornt_heat};
        this.VISIBLE_ID = new int[]{R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_left_massage, R.id.air_set_right_massage, R.id.air_set_left_waist, R.id.air_set_right_waist, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_rear, R.id.air_set_right_chair_wind, R.id.air_set_left_chair_wind};
        this.AIR_INVISIBLE_ID_REAR = new int[]{R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_up_down_rear};
        this.Menu = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air, R.string.main_carAir}};
        this.Menu_H6 = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.carinfoArr = null;
        this.airArr = null;
        this.airArr_chair = null;
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.time = null;
        this.old_minute = -1;
        this.ca = null;
        this.calendar = Calendar.getInstance();
        this.item_follow_home = new SettingItem();
        this.item_top_light_time = new SettingItem();
        this.item_save_time = new SettingItem();
        this.item_mirror = new SettingItem();
        this.item_rain_light = new SettingItem();
        this.itemFrontLightMode = new SettingItem();
        this.itemSeatMemory = new SettingItem();
        this.itemParkSetting = new SettingItem();
        this.itemAviodThef = new SettingItem();
        this.itemDoorControl = new SettingItem();
        this.itemEletricSidestepSystem = new SettingItem();
        this.itemCarTopMode = new SettingItem();
        this.itemAllTerrain = new SettingItem();
        this.itemCompassInfo = new SettingItem();
        this.itemLanguage = new SettingItem();
        this.item_reset = new SettingItem();
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.top_light_time = new String[][]{new String[]{"3 " + getStr(R.string.hw_time_unit_sec), "10 " + getStr(R.string.hw_time_unit_sec), "20 " + getStr(R.string.hw_time_unit_sec), "60 " + getStr(R.string.hw_time_unit_sec)}, new String[]{"82020000", "82020001", "82020002", "82020003"}};
        this.top_light_time_H8_H9 = new String[][]{new String[]{"10 " + getStr(R.string.hw_time_unit_sec), "30 " + getStr(R.string.hw_time_unit_sec), "1 " + getStr(R.string.hw_time_unit_min), "3 " + getStr(R.string.hw_time_unit_min)}, new String[]{"82020000", "82020001", "82020002", "82020003"}};
        this.follow_home = new String[][]{new String[]{"30 " + getStr(R.string.hw_time_unit_sec), "1 " + getStr(R.string.hw_time_unit_min), "2 " + getStr(R.string.hw_time_unit_min), "3 " + getStr(R.string.hw_time_unit_min)}, new String[]{"82020100", "82020101", "82020102", "82020103"}};
        this.save_time = new String[][]{new String[]{"10" + getStr(R.string.hw_time_unit_min), "20" + getStr(R.string.hw_time_unit_min), "30" + getStr(R.string.hw_time_unit_min)}, new String[]{"82020200", "82020201", "82020202"}};
        this.mirror = new String[][]{new String[]{getStr(R.string.Manual), getStr(R.string.Auto)}, new String[]{"82020700", "82020701"}};
        this.smart_start = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"82020B00", "82020B01"}};
        this.rain_light = new String[][]{new String[]{getStr(R.string.hw_haval_rain_asia), getStr(R.string.hw_haval_rain_europ)}, new String[]{"82020300", "82020301"}};
        this.als = new String[][]{new String[]{getStr(R.string.hw_haval_als_left), getStr(R.string.hw_haval_als_right)}, new String[]{"82020801", "82020802"}};
        this.mFrontLightMode = new String[][]{new String[]{getStr(R.string.RH_Temperary), getStr(R.string.RH_Nomarl)}, new String[]{"82020400", "82020401"}};
        this.mSeatMemory = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"82020900", "82020901"}};
        this.mParkSetting = new String[][]{new String[]{getStr(R.string.hw_gm_mannual), getStr(R.string.hw_gm_auto)}, new String[]{"82020600", "82020601"}};
        this.mAviodThef = new String[][]{new String[]{getStr(R.string.HDF1_OFF), "10min", "20min", "30min"}, new String[]{"82020500", "82020501", "82020502", "82020503"}};
        this.mDoorControl = new String[][]{new String[]{getStr(R.string.RH_Unlock4Door), getStr(R.string.RH_UnlockDriverDoor)}, new String[]{"82020800", "82020801"}};
        this.mEletricSidestepSystem = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"82020B00", "82020B01"}};
        this.mCarTopMode = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"82020C00", "82020C01"}};
        this.mAllTerrain = new String[][]{new String[]{getStr(R.string.HDF1_OFF), getStr(R.string.HDF1_ON)}, new String[]{"82020D00", "82020D01"}};
        this.mCompassInfo = new String[][]{new String[]{getStr(R.string.bnr_jp_cpm_east), getStr(R.string.bnr_jp_cpm_south), getStr(R.string.bnr_jp_cpm_west), getStr(R.string.bnr_jp_cpm_north), getStr(R.string.bnr_jp_cpm_east_south), getStr(R.string.bnr_jp_cpm_west_south), getStr(R.string.bnr_jp_cpm_east_north), getStr(R.string.bnr_jp_cpm_west_north)}, new String[]{"C903000000", "C903100000", "C903200000", "C903300000", "C903400000", "C903500000", "C903600000", "C903700000"}};
        this.mLanguage = new String[][]{new String[]{getStr(R.string.hw_gm_private_lang_ch), getStr(R.string.hw_gm_private_lang_eng)}, new String[]{"82020A00", "82020A01"}};
        this.str_reset = new String[][]{new String[]{getStr(R.string.hw_gm_private_reset)}, new String[]{"8202FF00"}};
        this.mEqDataInfo = null;
        this.myCarInfoList = null;
        this.item_air_pressure = new CarInfoItem();
        this.item_haval_liquid = new CarInfoItem();
        this.item_haval_gear_temp = new CarInfoItem();
        this.item_haval_volt = new CarInfoItem();
        this.item_haval_front_perc = new CarInfoItem();
        this.item_drag_car = new CarInfoItem();
        this.item_amp_soft_version = new CarInfoItem();
        this.item_amp_hardware_version = new CarInfoItem();
        this.item_amp_temp = new CarInfoItem();
        this.item_amp_volt = new CarInfoItem();
        this.item_amp_err_code = new CarInfoItem();
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mContext = mContext;
        AIR air = new AIR();
        this.air_obj = air;
        air.setVisibleID(this.VISIBLE_ID);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.AIR_INVISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        AIR air2 = new AIR();
        this.air_rear = air2;
        this.mAirViewRear = new CanAirWindowDisp(R.layout.ac_layout_all, air2);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new BNR_HAVAL_Data();
        }
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.bnr.haval.BNR_HAVAL_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (event.getAction() == 2) {
                    return;
                }
                byte[] data = new byte[7];
                data[0] = -29;
                data[1] = 5;
                data[3] = Util.HiByte((char) (event.getX() * 0.78d));
                data[4] = Util.LoByte((char) (event.getX() * 0.78d));
                data[5] = Util.HiByte((char) (event.getY() * 0.8d));
                data[6] = Util.LoByte((char) (event.getY() * 0.8d));
                if (event.getAction() == 1) {
                    data[2] = 0;
                } else if (event.getAction() == 0) {
                    data[2] = 1;
                }
                BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                BNR_HAVAL_Decoder bNR_HAVAL_Decoder = BNR_HAVAL_Decoder.this;
                bNR_HAVAL_Decoder.layout_360_ctrl = (LinearLayout) bNR_HAVAL_Decoder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                BNR_HAVAL_Decoder.this.layout_360_ctrl.setVisibility(0);
                BNR_HAVAL_Decoder.this.layout_360_ctrl = null;
                ImageButton camera_close = (ImageButton) BNR_HAVAL_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                camera_close.setVisibility(8);
                BNR_HAVAL_Decoder bNR_HAVAL_Decoder2 = BNR_HAVAL_Decoder.this;
                bNR_HAVAL_Decoder2.imgv = (ImageButton) bNR_HAVAL_Decoder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                BNR_HAVAL_Decoder.this.imgv.setVisibility(8);
                if (event.getAction() == 0) {
                    Button btn_temp = (Button) BNR_HAVAL_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                    btn_temp.setVisibility(0);
                    btn_temp.setText(R.string.raise_haval_front_v);
                    Button btn_temp2 = (Button) BNR_HAVAL_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                    btn_temp2.setVisibility(0);
                    btn_temp2.setText(R.string.raise_haval_rear_v);
                    Button btn_temp3 = (Button) BNR_HAVAL_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right));
                    btn_temp3.setVisibility(0);
                    btn_temp3.setText(R.string.ordinary_mode);
                    Button btn_temp4 = (Button) BNR_HAVAL_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set));
                    btn_temp4.setText(R.string.side_mode);
                    btn_temp4.setVisibility(0);
                    Button btn_temp5 = (Button) BNR_HAVAL_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left));
                    btn_temp5.setText(R.string.raise_haval_left_v);
                    btn_temp5.setVisibility(0);
                    Button btn_temp6 = (Button) BNR_HAVAL_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right));
                    btn_temp6.setText(R.string.raise_haval_right_v);
                    btn_temp6.setVisibility(0);
                    Button btn_temp7 = (Button) BNR_HAVAL_Decoder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.ctrl_360_serven));
                    btn_temp7.setText(R.string.verticle_mode);
                    btn_temp7.setVisibility(0);
                    BNR_HAVAL_Decoder.this.mHandler.removeMessages(2);
                    BNR_HAVAL_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                }
            }
        });
        initSetting();
        initEQ();
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 40;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_sourround = getStr(R.string.RH_surround_sound);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        sendStringCmd("FF017F");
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
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new BNR_HAVAL_Data();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 1:
                if (!Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    return false;
                }
                ReadCarInfo(pData, size);
                this.carinfoArr = pData;
                return false;
            case 2:
                if (!Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 3:
                ReadDoorInfo(pData, size);
                return false;
            case 4:
                ReadSettingInfo(pData, size);
                return false;
            case 6:
                if (8801 == CanApp.getCanBusType()) {
                    readAngleInfo(pData, size);
                }
                return false;
            case 9:
                ReadRadarInfo(pData, size);
                return false;
            case 16:
            case 18:
                ReadCarMsg(pData, size);
                return false;
            case 17:
                if (CanApp.getCanBusType() == 8802 || CanApp.getCanBusType() == 8803) {
                    readAngleInfo_0x11(pData, size);
                }
                return false;
            case 19:
                if (!Util.checkDiff(pData, this.airArr_chair, pData[1], 2)) {
                    return false;
                }
                ReadAirInfoOfChair(pData, size);
                this.airArr_chair = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 49:
                ReadEqInfo(pData, size);
                return false;
            case Byte.MAX_VALUE:
                updateVersionInfo(this.mCanbusData, pData, size);
                return false;
            default:
                return false;
        }
    }

    private void ReadAirInfoOfChair(byte[] pData, int size) {
        this.air_obj.leftChairHeat(Util.getData(pData[2], 0, 3));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 0, 3));
        this.air_obj.leftChairWind(Util.getData(pData[2], 4, 7));
        this.air_obj.rightChairWind(Util.getData(pData[4], 4, 7));
        this.air_obj.leftWaist(Util.getData(pData[3], 4, 7));
        this.air_obj.rightWaist(Util.getData(pData[5], 4, 7));
        this.air_obj.leftMassage(Util.getData(pData[3], 0, 3));
        this.air_obj.rightMassage(Util.getData(pData[5], 0, 3));
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirViewRear.getShow()) {
                this.mAirViewRear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if ((Util.getData(pData[3], 0, 7) < 4) & (Util.getData(pData[3], 0, 7) >= 0)) {
            this.item_follow_home.setItemIndex(Util.getData(pData[3], 0, 7));
        }
        if ((Util.getData(pData[2], 0, 7) < 4) & (Util.getData(pData[2], 0, 7) >= 0)) {
            this.item_top_light_time.setItemIndex(Util.getData(pData[2], 0, 7));
        }
        if ((Util.getData(pData[4], 0, 7) < 3) & (Util.getData(pData[4], 0, 7) >= 0)) {
            this.item_save_time.setItemIndex(Util.getData(pData[4], 0, 7));
        }
        this.item_rain_light.setItemIndex(Util.getData(pData[5], 0));
        this.itemFrontLightMode.setItemIndex(Util.getData(pData[5], 1));
        this.itemAviodThef.setItemIndex(Util.getData(pData[6], 0, 1));
        this.itemParkSetting.setItemIndex(Util.getData(pData[6], 2));
        this.item_mirror.setItemIndex(Util.getData(pData[6], 3));
        this.itemDoorControl.setItemIndex(Util.getData(pData[6], 4));
        this.itemSeatMemory.setItemIndex(Util.getData(pData[6], 5));
        this.itemLanguage.setItemIndex(Util.getData(pData[6], 6));
        this.itemEletricSidestepSystem.setItemIndex(Util.getData(pData[7], 0));
        this.itemCarTopMode.setItemIndex(Util.getData(pData[7], 1));
        this.itemAllTerrain.setItemIndex(Util.getData(pData[7], 2));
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
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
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
        this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[3], 14);
        this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[4], 14);
        this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[5], 14);
        this.mRadarVedioView.mFrontRight = getRadarLevel(pData[6], 14);
        this.mRadarVedioView.mRearLeft = getRadarLevel(pData[7], 14);
        this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[8], 14);
        this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[9], 14);
        this.mRadarVedioView.mRearRight = getRadarLevel(pData[10], 14);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 14:
                int radarData2 = radarData / 2;
                if (radarData2 < 8) {
                    int level_temp2 = 8 - radarData2;
                    return level_temp2;
                }
                return level_temp;
            default:
                return level_temp;
        }
    }

    private void ReadAirInfo(byte[] pData, int size) {
        String flag_outdoor;
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else {
            this.air_obj.cycleMode(1);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0, 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        this.air_obj.windLevelMax(8);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 4));
        this.temp_unit = Util.getData(pData[6], 0);
        this.air_obj.setLeftTemp(dealTemp(pData[4] & UByte.MAX_VALUE));
        this.air_obj.setRightTemp(dealTemp(pData[5] & UByte.MAX_VALUE));
        float outdoorTemp = Util.getData(pData[7], 0, 6);
        if (Util.getData(pData[7], 7) == 1) {
            flag_outdoor = "";
        } else {
            flag_outdoor = "-";
        }
        int outdoorData = Util.get1byteToShort(pData[7]);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = flag_outdoor + String.format("%.1f", Float.valueOf(outdoorTemp)) + this.mServiceContext.getString(R.string.Centigrade);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        int rear_info = 0;
        if (pData[1] > 7 && this.old_rear_air != (rear_info = Util.get2byteToInt(pData[8], pData[9]))) {
            this.air_rear.setRightTemp("REAR");
            this.air_rear.setLeftTemp(dealTemp(pData[9] & UByte.MAX_VALUE));
            this.air_rear.windLevelMax(5);
            this.air_rear.windLevel(Util.getData(pData[8], 0, 3));
            this.air_rear.autoMode(Util.getData(pData[8], 6));
            this.air_rear.windMode(dealWindModeRear(Util.getData(pData[8], 4, 5)));
        }
        if (this.old_rear_air != rear_info) {
            this.old_rear_air = rear_info;
            if ((this.air_rear.getPowerFlag() == 1 || this.air_rear.getWind_level() > 0) && CanApp.air_show) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirViewRear.Refresh();
                return;
            } else {
                if (this.mAirViewRear.getShow()) {
                    this.mAirViewRear.HideMsg();
                    return;
                }
                return;
            }
        }
        if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirViewRear.getShow()) {
                this.mAirViewRear.HideMsg();
            }
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private int dealWindModeRear(int data) {
        switch (data) {
            case 1:
                return 2;
            case 2:
                return 1;
            case 3:
                return 3;
            default:
                return 0;
        }
    }

    private String dealTemp(int pData) {
        if (pData == 0) {
            return "LOW";
        }
        if (pData == 32) {
            return "HI";
        }
        float temp = (pData * 0.5f) + 16.0f;
        if (this.temp_unit == 0) {
            String str_temp = temp + "°C";
            return str_temp;
        }
        String str_temp2 = temp + "℉";
        return str_temp2;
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
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 6:
            case 8:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 9:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 10:
                this.mCurrentSWCKeyCode = 307;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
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
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        short data = (short) (((pData[3] & UByte.MAX_VALUE) << 8) + (pData[2] & UByte.MAX_VALUE));
        if (data > 0) {
            direction = 1;
            eps = (int) ((data * 54.0d) / 5376.0d);
        } else {
            direction = -1;
            eps = (int) (((-data) * 54.0d) / 5376.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void readAngleInfo_0x11(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (Util.getData(pData[3], 7) == 0) {
            direction = 1;
            eps = pData[3] & ByteCompanionObject.MAX_VALUE;
        } else {
            direction = -1;
            eps = pData[3] & ByteCompanionObject.MAX_VALUE;
        }
        if (eps > 54) {
            eps = 54;
        }
        LogUtils.iTag(this.TAG, "eps 0x11 " + eps);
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
        super.TimeChangCallBack();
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
        if (this.time == null) {
            this.time = new Time();
            this.ca = new GregorianCalendar();
        }
        this.time.setToNow();
        this.calendar = Calendar.getInstance();
        byte[] srcCmd = {-31, 2, (byte) (this.time.hour | (timeFormat << 7)), (byte) this.time.minute};
        if (this.old_minute == this.time.minute) {
            return;
        }
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void initSetting() {
        this.item_follow_home.setItemTitle(getStr(R.string.hw_haval_follow_home));
        this.item_follow_home.setItemDialogStr(this.follow_home);
        if (CanApp.getCanBusType() == 8801) {
            this.item_top_light_time.setItemTitle(getStr(R.string.hw_haval_top_light_time));
            this.item_top_light_time.setItemDialogStr(this.top_light_time);
        } else {
            this.item_top_light_time.setItemTitle(getStr(R.string.hw_haval_top_light_time));
            this.item_top_light_time.setItemDialogStr(this.top_light_time_H8_H9);
        }
        this.item_save_time.setItemTitle(getStr(R.string.hw_haval_save_time));
        this.item_save_time.setItemDialogStr(this.save_time);
        this.item_mirror.setItemTitle(getStr(R.string.hw_haval_mirror));
        this.item_mirror.setItemDialogStr(this.mirror);
        this.item_rain_light.setItemTitle(getStr(R.string.hw_haval_rain_light));
        this.item_rain_light.setItemDialogStr(this.rain_light);
        this.itemFrontLightMode.setItemTitle(getStr(R.string.RH_FrontLightMode));
        this.itemFrontLightMode.setItemDialogStr(this.mFrontLightMode);
        this.itemSeatMemory.setItemTitle(getStr(R.string.RH_SeatMemory));
        this.itemSeatMemory.setItemDialogStr(this.mSeatMemory);
        this.itemParkSetting.setItemTitle(getStr(R.string.RH_ParkSetting));
        this.itemParkSetting.setItemDialogStr(this.mParkSetting);
        this.itemAviodThef.setItemTitle(getStr(R.string.RH_AviodThef));
        this.itemAviodThef.setItemDialogStr(this.mAviodThef);
        this.itemDoorControl.setItemTitle(getStr(R.string.RH_DoorControl));
        this.itemDoorControl.setItemDialogStr(this.mDoorControl);
        this.itemEletricSidestepSystem.setItemTitle(getStr(R.string.RH_EletricSidestepSystem));
        this.itemEletricSidestepSystem.setItemDialogStr(this.mEletricSidestepSystem);
        this.itemCarTopMode.setItemTitle(getStr(R.string.RH_CarTopMode));
        this.itemCarTopMode.setItemDialogStr(this.mCarTopMode);
        this.itemAllTerrain.setItemTitle(getStr(R.string.RH_AllTerrain));
        this.itemAllTerrain.setItemDialogStr(this.mAllTerrain);
        this.itemCompassInfo.setItemTitle(getStr(R.string.bnr_jp_cmp_status));
        this.itemCompassInfo.setItemDialogStr(this.mCompassInfo);
        this.itemLanguage.setItemTitle(getStr(R.string.hw_gm_private_language));
        this.itemLanguage.setItemDialogStr(this.mLanguage);
        this.item_reset.setItemTitle(getStr(R.string.hw_gm_private_reset));
        this.item_reset.setItemDialogStr(this.str_reset);
        if (CanApp.getCanBusType() == 8801) {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem2;
            this.settingList = addToSettingItem(arrayListAddToSettingItem2, this.item_save_time);
        } else {
            this.settingList.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(this.settingList, this.item_follow_home);
            this.settingList = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_top_light_time);
            this.settingList = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_save_time);
            this.settingList = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_mirror);
            this.settingList = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_rain_light);
            this.settingList = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemFrontLightMode);
            this.settingList = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemSeatMemory);
            this.settingList = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemParkSetting);
            this.settingList = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemAviodThef);
            this.settingList = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemDoorControl);
            this.settingList = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemEletricSidestepSystem);
            this.settingList = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.itemCarTopMode);
            this.settingList = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.itemAllTerrain);
            this.settingList = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.itemCompassInfo);
            this.settingList = arrayListAddToSettingItem16;
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.itemLanguage);
            this.settingList = arrayListAddToSettingItem17;
            this.settingList = addToSettingItem(arrayListAddToSettingItem17, this.item_reset);
        }
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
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

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bFad = pData[8];
        this.mEqDataInfo.m_bBal = pData[9];
        this.mEqDataInfo.m_bBass = pData[3];
        this.mEqDataInfo.m_bMid = pData[4];
        this.mEqDataInfo.m_bTre = pData[5];
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.get1byteToShort(pData[7]);
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[6];
        UIEQDataInfo uIEQDataInfo = this.mEqDataInfo;
        uIEQDataInfo.m_bSpeedOfLinkageRid = getEQSting(uIEQDataInfo.m_bSpeedOfLinkage);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private int getEQSting(byte index) {
        switch (index) {
            case 0:
                return R.string.close;
            case 1:
                return R.string.hw_gm_low;
            case 2:
                return R.string.hw_gm_mid;
            case 3:
                return R.string.hw_gm_high;
            default:
                return R.string.space;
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
            data[0] = -124;
            data[1] = 2;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bFad < 20) {
                        data[3] = (byte) (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bFad + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 1;
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bBal - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 2;
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bBal < 20) {
                        data[3] = (byte) (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 2;
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bFad - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 1;
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bBass < 20) {
                        data[3] = (byte) (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 5;
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bBass - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 5;
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bMid < 20) {
                        data[3] = (byte) (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    data[2] = 4;
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bMid - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 4;
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 6;
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        data[3] = (byte) (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage + 1);
                    } else {
                        data[3] = 3;
                    }
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 6;
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        data[3] = (byte) (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage - 1);
                    } else {
                        data[3] = 0;
                    }
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 3;
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bTre < 20) {
                        data[3] = (byte) (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    }
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = 3;
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bTre - 1);
                    } else {
                        data[3] = 0;
                    }
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 8;
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bCurrVol < 40) {
                        data[3] = (byte) (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bCurrVol + 1);
                    } else {
                        data[3] = 40;
                    }
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 8;
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        data[3] = (byte) (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bCurrVol - 1);
                    } else {
                        data[3] = 0;
                    }
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 7;
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bSurroundSound == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 10;
                    if (BNR_HAVAL_Decoder.this.mEqDataInfo.m_bOnOffTemp == 0) {
                        data[3] = 1;
                    } else {
                        data[3] = 0;
                    }
                    BNR_HAVAL_Decoder.this.sendCmdToCan(data, data.length);
                    break;
            }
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
        if (pData[0] == 16) {
            this.item_air_pressure.setTitle(getStr(R.string.atmosphere_pressure));
            this.item_air_pressure.setValue(Util.get2byteToInt(pData[2], pData[3]) + " hPA");
            checkAndAddItem(this.item_air_pressure);
            this.item_haval_liquid.setTitle(getStr(R.string.hw_haval_liquid_temp));
            this.item_haval_liquid.setValue(((int) Util.get1byteToShort(pData[4])) + "  ℃ ");
            checkAndAddItem(this.item_haval_liquid);
            this.item_haval_gear_temp.setTitle(getStr(R.string.hw_haval_gear_temp));
            this.item_haval_gear_temp.setValue(((int) Util.get1byteToShort(pData[5])) + " ℃ ");
            checkAndAddItem(this.item_haval_gear_temp);
            float volt = (pData[6] & UByte.MAX_VALUE) * 0.1f;
            this.item_haval_volt.setTitle(getStr(R.string.hw_haval_volt));
            this.item_haval_volt.setValue(calHalfUp(volt) + " V");
            checkAndAddItem(this.item_haval_volt);
            this.item_haval_front_perc.setTitle(getStr(R.string.hw_haval_front_perc));
            this.item_haval_front_perc.setValue(((int) Util.get1byteToShort(pData[7])) + "%");
            checkAndAddItem(this.item_haval_front_perc);
            this.item_drag_car.setTitle(getStr(R.string.RH_DragCar));
            String str_drag_car = "";
            if (Util.get1byteToShort(pData[8]) == 0) {
                str_drag_car = getStr(R.string.RH_UnHang);
            } else if (Util.get1byteToShort(pData[8]) == 1) {
                str_drag_car = getStr(R.string.RH_Hanging);
            }
            this.item_drag_car.setValue(str_drag_car);
            checkAndAddItem(this.item_drag_car);
        } else if (pData[0] == 18) {
            String amp_status = getStr(R.string.str_amp_status) + "-";
            this.item_amp_soft_version.setTitle(amp_status + getStr(R.string.str_soft_version));
            this.item_amp_soft_version.setValue("" + (Util.get1byteToShort(pData[2]) * 0.1f));
            checkAndAddItem(this.item_amp_soft_version);
            this.item_amp_hardware_version.setTitle(amp_status + getStr(R.string.str_hardware_version));
            this.item_amp_hardware_version.setValue("" + (Util.get1byteToShort(pData[3]) * 0.1f));
            checkAndAddItem(this.item_amp_hardware_version);
            this.item_amp_temp.setTitle(amp_status + getStr(R.string.Doblo_Temperature) + " ℃");
            this.item_amp_temp.setValue("" + ((int) Util.get1byteToShort(pData[4])));
            checkAndAddItem(this.item_amp_temp);
            this.item_amp_volt.setTitle(amp_status + getStr(R.string.hw_jac_volt));
            this.item_amp_volt.setValue((Util.get1byteToShort(pData[5]) * 0.1f) + " v");
            checkAndAddItem(this.item_amp_volt);
            this.item_amp_err_code.setTitle(amp_status + getStr(R.string.str_err_code));
            this.item_amp_err_code.setValue("" + ((int) Util.get1byteToShort(pData[6])));
            checkAndAddItem(this.item_amp_err_code);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void checkAndAddItem(ICarInfoItem item) {
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    private float calHalfUp(float origin) {
        BigDecimal b = new BigDecimal(origin);
        float result = b.setScale(1, RoundingMode.HALF_UP).floatValue();
        return result;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-32, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                cmdByte[2] = FiatDecorder.CAR_INFO;
                break;
            case R.id.air_set_auto /* 2131296800 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                cmdByte[2] = 37;
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                cmdByte[2] = 10;
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                cmdByte[2] = 36;
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                cmdByte[2] = 9;
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                cmdByte[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                break;
            case R.id.air_set_left_massage /* 2131296896 */:
                cmdByte[2] = 17;
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                cmdByte[2] = 3;
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                cmdByte[2] = 34;
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                cmdByte[2] = 2;
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                cmdByte[2] = 33;
                break;
            case R.id.air_set_left_waist /* 2131296909 */:
                cmdByte[2] = 18;
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                break;
            case R.id.air_set_right_massage /* 2131296969 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                cmdByte[2] = 5;
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                cmdByte[2] = 4;
                break;
            case R.id.air_set_right_waist /* 2131296980 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                cmdByte[2] = 8;
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                cmdByte[2] = 39;
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                cmdByte[2] = 6;
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                cmdByte[2] = 40;
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                cmdByte[2] = 7;
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                cmdByte[2] = 38;
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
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

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    BNR_HAVAL_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    BNR_HAVAL_Decoder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    BNR_HAVAL_Decoder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    BNR_HAVAL_Decoder.this.sendStringCmd("850110");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    BNR_HAVAL_Decoder.this.sendStringCmd("850112");
                    break;
                case R.id.crtl_360_left_right /* 2131297772 */:
                    BNR_HAVAL_Decoder.this.sendStringCmd("850100");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    BNR_HAVAL_Decoder.this.sendStringCmd("850111");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    BNR_HAVAL_Decoder.this.sendStringCmd("850113");
                    break;
                case R.id.crtl_360_vision_set /* 2131297778 */:
                    BNR_HAVAL_Decoder.this.sendStringCmd("850101");
                    break;
                case R.id.ctrl_360_serven /* 2131297780 */:
                    BNR_HAVAL_Decoder.this.sendStringCmd("850102");
                    break;
            }
            BNR_HAVAL_Decoder.this.mHandler.removeMessages(2);
            BNR_HAVAL_Decoder.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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
