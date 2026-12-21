package com.hcn.autocan.tangdu.TOYOTA;

import android.content.Context;
import android.os.Message;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
import com.hcn.autocan.SimpleSoft.Peugeot.PeugeotDataDecorder;
import com.hcn.autocan.SimpleSoft.Toyota.CanbusData_Toyota;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOdbInfoFragment;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaOilFragment;
import com.hcn.autocan.SimpleSoft.Toyota.ToyotaPowerFragment;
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
import com.hcn.autocan.ui.cd.CD_Data;
import com.hcn.autocan.ui.cd.CD_Item;
import com.hcn.autocan.ui.cd.CD_Item_Bar;
import com.hcn.autocan.ui.cd.CanCDFragment;
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.autocan.ui.radio.CanRadioFragment;
import com.hcn.autocan.ui.radio.I_Radio_Item;
import com.hcn.autocan.ui.radio.RadioData;
import com.hcn.autocan.ui.radio.RadioItem;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes18.dex */
public class TDToyotaDecoder extends CanDataBaseDecorder {
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] Menu_YEMA_CD;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_4zone;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private int band;
    private ITpms bk_tpms;
    private final int carAir;
    private final int carSet;
    private byte[] carinfoArr;
    private final int flag_rear;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    ICarInfoItem item0x32b0;
    ICarInfoItem item0x32b1;
    ICarInfoItem item0x32b2;
    ICarInfoItem item0x32b3;
    ICarInfoItem item0x32b6;
    ICarInfoItem item0x32b7;
    ICarInfoItem item0x66b6;
    ICarInfoItem item0x66b7;
    ICarInfoItem item0x70b1;
    ICarInfoItem item0x70b2;
    ICarInfoItem item0x70b3;
    ICarInfoItem item0x70b4;
    ICarInfoItem item0x70b5;
    ISettingItem item0x89;
    ISettingItem item0x8a;
    ISettingItem item0x8d01;
    ISettingItem item0x8d02;
    ISettingItem item0x8d03;
    ISettingItem item0x8d04;
    ISettingItem item0x8d05;
    ISettingItem item0x8d06;
    private ISettingItem item8300;
    private ISettingItem item8301;
    private ISettingItem item8302;
    private ISettingItem item8303;
    private ISettingItem item8304;
    private ISettingItem item8305;
    private ISettingItem item8306;
    private ISettingItem item8307;
    private ISettingItem item830C;
    private ISettingItem item830D;
    private ISettingItem item830E;
    private ISettingItem item830F;
    private ISettingItem item8310;
    private ISettingItem item8311;
    private ISettingItem item8312;
    private ISettingItem item8313;
    private ISettingItem item8314;
    private ISettingItem item8315;
    private ISettingItem item8316;
    private ISettingItem item8317;
    private ISettingItem item8318;
    private ISettingItem item8320;
    private ISettingItem item8322;
    private ISettingItem item8324;
    private ISettingItem item8340;
    ISettingItem item8b01;
    ISettingItem item8b02;
    ISettingItem item8b03;
    ISettingItem item8b04;
    ISettingItem item8b05;
    ISettingItem item8b06;
    ICarInfoItem itemRPM;
    ISettingItem itemResetOil;
    ICarInfoItem itemSpeed;
    I_Radio_Item item_temp;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CD_Data mCD_data;
    private CanbusData_Toyota mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    RadioData mRadioData;
    SharedPreferencesUtil mSharedPreferencesUtil;
    IMenuItem menuSetting;
    IMenuItem menuSetting1;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    private int old_minute;
    int old_outdoor_data;
    int old_rear_heat_data;
    private int press_type;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    ArrayList<ISettingItem> settingList1;
    float step;
    String[][] str0x8d01;
    String[][] str0x8d02;
    String[][] str0x8d03;
    String[][] str0x8d04;
    String[][] str0x8d05;
    String[][] str0x8d06;
    int temp_unit;
    private Time time;
    private final ArrayList<ITpms> tpmsList;

    public TDToyotaDecoder(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mSharedPreferencesUtil = null;
        this.Menu_YEMA_CD = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_power, R.string.main_power}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ion, R.id.air_set_wind_up_down, R.id.air_set_wind_pall_down, R.id.air_set_fornt_heat, R.id.air_set_ac_max, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down};
        this.VISIBLE_ID = new int[]{R.id.air_set_back_heat, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_air_off_on, R.id.air_set_wind_mode, R.id.air_set_dual, R.id.air_set_filter, R.id.air_set_rear, R.id.air_set_rear_switch, R.id.air_set_auto_rear, R.id.air_set_auto_swing, R.id.air_set_manual_status_rear, R.id.air_set_max_front, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind};
        this.VISIBLE_ID_4zone = new int[]{R.id.air_set_back_heat, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_ac, R.id.air_set_cycle_btn, R.id.air_set_air_off_on, R.id.air_set_wind_mode, R.id.air_set_dual, R.id.air_set_filter, R.id.air_set_rear, R.id.air_set_rear_switch, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_auto_rear, R.id.air_set_manual_status_rear, R.id.air_set_auto_swing, R.id.air_set_wind_mode_right, R.id.air_set_max_front};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_back_heat_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_cycle_btn_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.old_outdoor_data = 0;
        this.temp_unit = 0;
        this.step = 0.5f;
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.settingList1 = new ArrayList<>();
        this.menuSetting1 = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.myCarInfoList = null;
        this.item_temp = null;
        this.TAG = MyContants.TAG + "Luzheng Ford-->";
        this.mFrontRadarView = null;
        this.mEqDataInfo = null;
        this.carinfoArr = null;
        this.airArr = null;
        this.flag_rear = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.band = 0;
        this.carSet = 0;
        this.carAir = 0;
        this.tpmsList = new ArrayList<>();
        this.time = null;
        this.old_minute = -1;
        this.old_rear_heat_data = 0;
        this.item0x89 = new SettingItem();
        this.item0x8a = new SettingItem();
        this.item0x8d01 = new SettingItem();
        this.item0x8d02 = new SettingItem();
        this.item0x8d03 = new SettingItem();
        this.item0x8d04 = new SettingItem();
        this.item0x8d05 = new SettingItem();
        this.itemResetOil = new SettingItem();
        this.item0x8d06 = new SettingItem();
        this.item8300 = new SettingItem();
        this.item8301 = new SettingItem();
        this.item8302 = new SettingItem();
        this.item8303 = new SettingItem();
        this.item8304 = new SettingItem();
        this.item8305 = new SettingItem();
        this.item8306 = new SettingItem();
        this.item8307 = new SettingItem();
        this.item830C = new SettingItem();
        this.item830D = new SettingItem();
        this.item830E = new SettingItem();
        this.item830F = new SettingItem();
        this.item8310 = new SettingItem();
        this.item8311 = new SettingItem();
        this.item8312 = new SettingItem();
        this.item8313 = new SettingItem();
        this.item8314 = new SettingItem();
        this.item8315 = new SettingItem();
        this.item8316 = new SettingItem();
        this.item8317 = new SettingItem();
        this.item8318 = new SettingItem();
        this.item8320 = new SettingItem();
        this.item8322 = new SettingItem();
        this.item8324 = new SettingItem();
        this.item8340 = new SettingItem();
        this.item8b01 = new SettingItem();
        this.item8b02 = new SettingItem();
        this.item8b03 = new SettingItem();
        this.item8b04 = new SettingItem();
        this.item8b05 = new SettingItem();
        this.item8b06 = new SettingItem();
        this.str0x8d01 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8d020100", "8d020101"}};
        this.str0x8d02 = new String[][]{new String[]{"2010", "2016"}, new String[]{"8d020200", "8d020201"}};
        this.str0x8d03 = new String[][]{new String[]{getStr(R.string.GMLeftHand), getStr(R.string.GMRightHand)}, new String[]{"8d020300", "8d020301"}};
        this.str0x8d04 = new String[][]{new String[]{getStr(R.string.GMLeftHand), getStr(R.string.GMRightHand)}, new String[]{"8d020400", "8d020401"}};
        this.str0x8d05 = new String[][]{new String[]{getStr(R.string.not_mandatory), getStr(R.string.force_celsius)}, new String[]{"8d020500", "8d020501"}};
        this.str0x8d06 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"8d020600", "8d020601"}};
        this.itemSpeed = new CarInfoItem();
        this.item0x32b0 = new CarInfoItem();
        this.item0x32b1 = new CarInfoItem();
        this.item0x32b2 = new CarInfoItem();
        this.item0x32b3 = new CarInfoItem();
        this.item0x32b6 = new CarInfoItem();
        this.item0x32b7 = new CarInfoItem();
        this.itemRPM = new CarInfoItem();
        this.item0x66b7 = new CarInfoItem();
        this.item0x66b6 = new CarInfoItem();
        this.item0x70b1 = new CarInfoItem();
        this.item0x70b2 = new CarInfoItem();
        this.item0x70b3 = new CarInfoItem();
        this.item0x70b4 = new CarInfoItem();
        this.item0x70b5 = new CarInfoItem();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Toyota();
        }
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.tangdu.TOYOTA.TDToyotaDecoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                if (event.getAction() == 0) {
                    char mX = (char) ((event.getX() / Util.getResolutionX()) * 255.0f);
                    char mY = (char) ((event.getY() / Util.getResolutionY()) * 255.0f);
                    byte[] data = {-123, 3, (byte) mX, (byte) mY, 1};
                    TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                }
            }
        });
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        if (CanApp.getCanBusType() == 13337 || CanApp.getCanBusType() == 13344 || CanApp.getCanBusType() == 13348 || CanApp.getCanBusType() == 13349) {
            this.air_obj.setVisibleID(this.VISIBLE_ID_4zone);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID);
        }
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        initSetting();
        initRadio();
        initCdData();
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = MazdaDataDecorder.CAR_RADER_INFO;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_jp_eq_switch);
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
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
    public RadioData getRadioData() {
        return this.mRadioData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu_YEMA_CD;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        if (CanApp.getCanBusType() == 13319) {
            sendStringCmd("e20100");
            return;
        }
        if (CanApp.getCanBusType() == 13320) {
            sendStringCmd("e20101");
            return;
        }
        if (CanApp.getCanBusType() == 13321) {
            sendStringCmd("e20102");
            return;
        }
        if (CanApp.getCanBusType() == 13322) {
            sendStringCmd("e20103");
            return;
        }
        if (CanApp.getCanBusType() == 13323) {
            sendStringCmd("e20105");
            return;
        }
        if (CanApp.getCanBusType() == 13324) {
            sendStringCmd("e20106");
            return;
        }
        if (CanApp.getCanBusType() == 13325) {
            sendStringCmd("e20108");
            return;
        }
        if (CanApp.getCanBusType() == 13326) {
            sendStringCmd("e20109");
            return;
        }
        if (CanApp.getCanBusType() == 13327) {
            sendStringCmd("e2010a");
            return;
        }
        if (CanApp.getCanBusType() == 13328) {
            sendStringCmd("e2010b");
            return;
        }
        if (CanApp.getCanBusType() == 13329) {
            sendStringCmd("e2010c");
            return;
        }
        if (CanApp.getCanBusType() == 13330) {
            sendStringCmd("e2010d");
            return;
        }
        if (CanApp.getCanBusType() == 13331) {
            sendStringCmd("e2010e");
            return;
        }
        if (CanApp.getCanBusType() == 13332) {
            sendStringCmd("e2010f");
            return;
        }
        if (CanApp.getCanBusType() == 13333) {
            sendStringCmd("e20110");
            return;
        }
        if (CanApp.getCanBusType() == 13334) {
            sendStringCmd("e20111");
            return;
        }
        if (CanApp.getCanBusType() == 13335) {
            sendStringCmd("e20112");
            return;
        }
        if (CanApp.getCanBusType() == 13336) {
            sendStringCmd("e20113");
            return;
        }
        if (CanApp.getCanBusType() == 13337) {
            sendStringCmd("e20114");
            return;
        }
        if (CanApp.getCanBusType() == 13338) {
            sendStringCmd("e20115");
            return;
        }
        if (CanApp.getCanBusType() == 13339) {
            sendStringCmd("e20116");
            return;
        }
        if (CanApp.getCanBusType() == 13340) {
            sendStringCmd("e20117");
            return;
        }
        if (CanApp.getCanBusType() == 13341) {
            sendStringCmd("e20118");
            return;
        }
        if (CanApp.getCanBusType() == 13342) {
            sendStringCmd("e20119");
            return;
        }
        if (CanApp.getCanBusType() == 13343) {
            sendStringCmd("e2011a");
            return;
        }
        if (CanApp.getCanBusType() == 13344) {
            sendStringCmd("e2011b");
            return;
        }
        if (CanApp.getCanBusType() == 13345) {
            sendStringCmd("e2011c");
            return;
        }
        if (CanApp.getCanBusType() == 13346) {
            sendStringCmd("e201d");
            return;
        }
        if (CanApp.getCanBusType() == 13347) {
            sendStringCmd("e201e");
            return;
        }
        if (CanApp.getCanBusType() == 13348) {
            sendStringCmd("e201f");
        } else if (CanApp.getCanBusType() == 13349) {
            sendStringCmd("e20120");
        } else if (CanApp.getCanBusType() == 13350) {
            sendStringCmd("e20121");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Toyota();
        }
        return this.mCanbusData;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case 22:
                ReadCarMsg(pData, size);
                break;
            case 29:
            case 30:
                ReadRadarInfo(pData, size);
                break;
            case 31:
                ReadPowerInfo(pData, size);
                break;
            case 32:
                if (Util.checkDiff(pData, this.carinfoArr, pData[1], 2)) {
                    ReadCarInfo(pData, size);
                    this.carinfoArr = pData;
                    break;
                }
                break;
            case 33:
                ReadOilInfo(pData, size);
                break;
            case 34:
                ReadOilInfo(pData, size);
                break;
            case 35:
                ReadOilInfo(pData, size);
                break;
            case 36:
                ReadDoorInfo(pData, size);
                break;
            case 37:
                ReadTPMSInfo(pData, size);
                break;
            case 38:
                ReadSettingInfo1(pData, size);
                break;
            case 39:
                ReadOilInfo(pData, size);
                break;
            case 40:
            case 53:
                if (Util.checkDiff(pData, this.airArr, pData[1], 2)) {
                    ReadAirInfo(pData, size);
                    this.airArr = pData;
                    this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                    NotifyUI(this.mCanbusData, 0);
                    break;
                }
                break;
            case 41:
                ReadAngleInfo(pData, size);
                break;
            case 48:
                ReadVersionInfo(pData, size);
                break;
            case 49:
                ReadEqInfo(pData, size);
                break;
            case 50:
                ReadCarMsg(pData, size);
                break;
            case 80:
                ReadCarMsg(pData, size);
                break;
            case 82:
                readTurnLightInfo(pData);
                break;
            case 83:
                readCarDriveType(pData);
                break;
            case 97:
                readCdInfo(pData);
                break;
            case 98:
                readModeInfo(pData);
                ReadCarMsg(pData, size);
                break;
            case 102:
                ReadCarMsg(pData, size);
                break;
            case 103:
                readPWNInfo(pData, size);
                break;
            case 104:
                ReadSettingInfo(pData, size);
                break;
            case 112:
                ReadCarMsg(pData, size);
                break;
        }
        return false;
    }

    private void readCarDriveType(byte[] pData) {
        this.item8b01.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item8b02.setShowValue(Util.getData(pData[2], 7) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.item8b03.setShowValue(Util.getData(pData[3], 7) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.item8b04.setShowValue(Util.getData(pData[3], 6) == 1 ? getStr(R.string.ON) : getStr(R.string.OFF));
        this.item8b06.setShowValue(getStr(Util.getData(pData[4], 7) == 1 ? R.string.long0 : R.string.jp_Norm));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadSettingInfo1(byte[] pData, int size) {
        this.item8304.setItemIndex(Util.getData(pData[2], 7));
        this.item8306.setItemIndex(Util.getData(pData[2], 4, 6));
        this.item830C.setItemIndex(Util.getData(pData[2], 2, 3));
        this.item8307.setItemIndex(Util.getData(pData[2], 0, 1));
        this.item8300.setItemIndex(Util.getData(pData[3], 7));
        this.item8301.setItemIndex(Util.getData(pData[3], 6));
        this.item8302.setItemIndex(Util.getData(pData[3], 5));
        this.item8303.setItemIndex(Util.getData(pData[3], 4));
        this.item8305.setItemIndex(Util.getData(pData[3], 0, 2));
        this.item830D.setItemIndex(Util.getData(pData[4], 7));
        this.item830E.setItemIndex(Util.getData(pData[4], 6));
        this.item830F.setItemIndex(Util.getData(pData[4], 5));
        this.item8310.setItemIndex(Util.getData(pData[4], 4));
        this.item8311.setItemIndex(Util.getData(pData[4], 3));
        this.item8312.setItemIndex(Util.getData(pData[5], 7));
        this.item8313.setItemIndex(Util.getData(pData[5], 6));
        this.item8318.setItemIndex(Util.getData(pData[5], 4, 5));
        this.item8322.setItemIndex(Util.getData(pData[5], 2, 3));
        this.item8314.setItemIndex(Util.getData(pData[5], 0, 1));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readTurnLightInfo(byte[] pData) {
        handleRightVideo(Util.getData(pData[2], 6, 7) == 16);
    }

    private void readPWNInfo(byte[] pData, int size) {
        int brightness = pData[2] & UByte.MAX_VALUE;
        handleCanIlluminPWM((brightness * 100) / 255);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int data = (pData[2] & UByte.MAX_VALUE) | ((pData[3] & 7) << 8);
        LogUtils.iTag(this.TAG, "data start " + data);
        int bUnit = Util.getData(pData[3], 3);
        if (bUnit == 1) {
            data = -(data - 2038);
            direction = -1;
        } else {
            direction = 1;
        }
        int eps = data / 7;
        if (eps >= 54) {
            eps = 54;
        }
        if (eps <= 0) {
            eps = 0;
        }
        LogUtils.iTag(this.TAG, "eps " + eps);
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadTPMSInfo(byte[] pData, int size) {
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
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private String getTpmsValue(int data, int unit) {
        if (data == 255) {
            return "--";
        }
        return unit == 0 ? String.format("%.1f", Float.valueOf(data * 0.1f)) + " BAR" : unit == 1 ? data + " PSI" : String.format("%.1f", Float.valueOf(data * 2.5f)) + " KPA";
    }

    private void ReadOilInfo(byte[] pData, int size) {
        switch (pData[0]) {
            case 33:
                this.mCanbusData.m_fAveSpeed = ((Util.get1byteToShort(pData[2]) * 256) + Util.get1byteToShort(pData[3])) * 0.1f;
                this.mCanbusData.m_ElapsedTime = (Util.get1byteToShort(pData[4]) * 256) + Util.get1byteToShort(pData[5]);
                this.mCanbusData.m_CruisingRange = (Util.get1byteToShort(pData[6]) * 256) + Util.get1byteToShort(pData[7]);
                this.mCanbusData.m_unitType = pData[8];
                break;
            case 34:
                this.mCanbusData.m_n15Unit = pData[2];
                this.mCanbusData.m_CurrentCousum = ((Util.get1byteToShort(pData[3]) * 256) + Util.get1byteToShort(pData[4])) * 0.1f;
                break;
            case 35:
                this.mCanbusData.m_unit = pData[2];
                this.mCanbusData.m_fCurOil = GetTheOil2(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]), (short) 5);
                this.mCanbusData.m_fTrip1Oil = GetTheOil2(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]), (short) 0);
                this.mCanbusData.m_fTrip2Oil = GetTheOil2(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]), (short) 1);
                this.mCanbusData.m_fTrip3Oil = GetTheOil2(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]), (short) 2);
                this.mCanbusData.m_fTrip4Oil = GetTheOil2(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]), (short) 3);
                this.mCanbusData.m_fTrip5Oil = GetTheOil2(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]), (short) 4);
                break;
            case 39:
                this.mCanbusData.m_n15Unit = pData[2];
                this.mCanbusData.m_fOilMinute15 = GetTheOil(Util.get1byteToShort(pData[3]), Util.get1byteToShort(pData[4]));
                this.mCanbusData.m_fOilMinute14 = GetTheOil(Util.get1byteToShort(pData[5]), Util.get1byteToShort(pData[6]));
                this.mCanbusData.m_fOilMinute13 = GetTheOil(Util.get1byteToShort(pData[7]), Util.get1byteToShort(pData[8]));
                this.mCanbusData.m_fOilMinute12 = GetTheOil(Util.get1byteToShort(pData[9]), Util.get1byteToShort(pData[10]));
                this.mCanbusData.m_fOilMinute11 = GetTheOil(Util.get1byteToShort(pData[11]), Util.get1byteToShort(pData[12]));
                this.mCanbusData.m_fOilMinute10 = GetTheOil(Util.get1byteToShort(pData[13]), Util.get1byteToShort(pData[14]));
                this.mCanbusData.m_fOilMinute9 = GetTheOil(Util.get1byteToShort(pData[15]), Util.get1byteToShort(pData[16]));
                this.mCanbusData.m_fOilMinute8 = GetTheOil(Util.get1byteToShort(pData[17]), Util.get1byteToShort(pData[18]));
                this.mCanbusData.m_fOilMinute7 = GetTheOil(Util.get1byteToShort(pData[19]), Util.get1byteToShort(pData[20]));
                this.mCanbusData.m_fOilMinute6 = GetTheOil(Util.get1byteToShort(pData[21]), Util.get1byteToShort(pData[22]));
                this.mCanbusData.m_fOilMinute5 = GetTheOil(Util.get1byteToShort(pData[23]), Util.get1byteToShort(pData[24]));
                this.mCanbusData.m_fOilMinute4 = GetTheOil(Util.get1byteToShort(pData[25]), Util.get1byteToShort(pData[26]));
                this.mCanbusData.m_fOilMinute3 = GetTheOil(Util.get1byteToShort(pData[27]), Util.get1byteToShort(pData[28]));
                this.mCanbusData.m_fOilMinute2 = GetTheOil(Util.get1byteToShort(pData[29]), Util.get1byteToShort(pData[30]));
                this.mCanbusData.m_fOilMinute1 = GetTheOil(Util.get1byteToShort(pData[31]), Util.get1byteToShort(pData[32]));
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    public float GetTheOil(short data, short data2) {
        if (data2 == 255 && data == 255) {
            return 6553.5f;
        }
        return ((data * 256) + data2) * 0.1f;
    }

    public float GetTheOil2(short data, short data2, short oilindex) {
        this.mCanbusData.isHave[oilindex] = 1;
        if (data2 == 255 && data == 255) {
            this.mCanbusData.isHave[oilindex] = 0;
            return 0.0f;
        }
        return ((data * 256) + data2) * 0.1f;
    }

    private void ReadPowerInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 1) {
            this.Menu_YEMA_CD[2][0] = R.drawable.can_power;
        } else {
            this.Menu_YEMA_CD[2][0] = 0;
        }
        this.mCanbusData.mBattery = Util.getData(pData[2], 0, 3);
        this.mCanbusData.mMotorToBattery = Util.getData(pData[3], 0);
        this.mCanbusData.mMotorToWheel = Util.getData(pData[3], 1);
        this.mCanbusData.mEngineToMotor = Util.getData(pData[3], 2);
        this.mCanbusData.mEngineToWheel = Util.getData(pData[3], 3);
        this.mCanbusData.mBatteryToMotor = Util.getData(pData[3], 4);
        this.mCanbusData.mWheelToMotor = Util.getData(pData[3], 5);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.time = null;
            return;
        }
        byte[] srcCmd = {-126, 6, (byte) (this.time.year - 2000), (byte) (this.time.month + 1), (byte) this.time.monthDay, (byte) this.time.hour, (byte) this.time.minute, 0};
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    private void readModeInfo(byte[] pData) {
        if ((pData[2] & UByte.MAX_VALUE) == 1) {
            Util.goToFragment(this.mServiceContext, CanRadioFragment.class.getName());
            if ((pData[3] & UByte.MAX_VALUE) == 1) {
                switch (pData[4] & UByte.MAX_VALUE) {
                    case 0:
                        this.band = 0;
                        this.mRadioData.getItem_tv_type().setText("FM");
                        break;
                    case 1:
                        this.band = 1;
                        this.mRadioData.getItem_tv_type().setText("FM1");
                        break;
                    case 2:
                        this.band = 2;
                        this.mRadioData.getItem_tv_type().setText("FM2");
                        break;
                    case 16:
                        this.band = 3;
                        this.mRadioData.getItem_tv_type().setText("AM");
                        break;
                    case 17:
                        this.band = 4;
                        this.mRadioData.getItem_tv_type().setText("AM1");
                        break;
                    case 18:
                        this.band = 5;
                        this.mRadioData.getItem_tv_type().setText("AM2");
                        break;
                }
                if ((pData[4] & UByte.MAX_VALUE) <= 2) {
                    writePresetValue(1, Util.get2byteToInt(pData[6], pData[5]) / 100.0f);
                    writePresetValue(2, Util.get2byteToInt(pData[8], pData[7]) / 100.0f);
                    writePresetValue(3, Util.get2byteToInt(pData[10], pData[9]) / 100.0f);
                    writePresetValue(4, Util.get2byteToInt(pData[12], pData[11]) / 100.0f);
                    writePresetValue(5, Util.get2byteToInt(pData[14], pData[13]) / 100.0f);
                    writePresetValue(6, Util.get2byteToInt(pData[16], pData[15]) / 100.0f);
                } else {
                    writePresetValue(1, Util.get2byteToInt(pData[6], pData[5]));
                    writePresetValue(2, Util.get2byteToInt(pData[8], pData[7]));
                    writePresetValue(3, Util.get2byteToInt(pData[10], pData[9]));
                    writePresetValue(4, Util.get2byteToInt(pData[12], pData[11]));
                    writePresetValue(5, Util.get2byteToInt(pData[14], pData[13]));
                    writePresetValue(6, Util.get2byteToInt(pData[16], pData[15]));
                }
            } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                switch (pData[4] & UByte.MAX_VALUE) {
                    case 0:
                        this.band = 0;
                        this.mRadioData.getItem_tv_type().setText("FM");
                        break;
                    case 1:
                        this.band = 1;
                        this.mRadioData.getItem_tv_type().setText("FM1");
                        break;
                    case 2:
                        this.band = 2;
                        this.mRadioData.getItem_tv_type().setText("FM2");
                        break;
                    case 16:
                        this.band = 3;
                        this.mRadioData.getItem_tv_type().setText("AM");
                        break;
                    case 17:
                        this.band = 4;
                        this.mRadioData.getItem_tv_type().setText("AM1");
                        break;
                    case 18:
                        this.band = 5;
                        this.mRadioData.getItem_tv_type().setText("AM2");
                        break;
                }
                int value = Util.get2byteToInt(pData[7], pData[6]);
                if ((pData[4] & UByte.MAX_VALUE) <= 2) {
                    float freq = value / 100.0f;
                    this.mRadioData.getItem_tv_freq().setText("" + freq);
                    this.mRadioData.getItem_tv_unit().setText("MHz");
                } else {
                    this.mRadioData.getItem_tv_freq().setText("" + value);
                    this.mRadioData.getItem_tv_unit().setText("KHz");
                }
            }
            this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
            NotifyUI(this.mCanbusData, 0);
            return;
        }
        if ((pData[2] & UByte.MAX_VALUE) != 2) {
            if ((pData[2] & UByte.MAX_VALUE) == 3) {
                PerformSWCKey(301);
                return;
            } else if ((pData[2] & UByte.MAX_VALUE) == 4) {
                PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                return;
            } else {
                byte b = pData[2];
                return;
            }
        }
        int curSong = Util.get2byteToInt(pData[9], pData[8]);
        this.mCD_data.getItem_tv_id3_index_msg().setText(getStr(R.string.xbs_cur_song) + curSong);
        if (pData[13] == -1 || pData[14] == -1 || pData[15] == -1) {
            this.mCD_data.getItem_tv_current_time().setText("--:--:--");
        } else {
            this.mCD_data.getItem_tv_current_time().setText((pData[13] & UByte.MAX_VALUE) + ":" + (pData[14] & UByte.MAX_VALUE) + ":" + (pData[15] & UByte.MAX_VALUE));
        }
        if (pData[10] == -1 || pData[11] == -1 || pData[12] == -1) {
            this.mCD_data.getItem_tv_total_time().setText("--:--:--");
        } else {
            this.mCD_data.getItem_tv_total_time().setText((pData[10] & UByte.MAX_VALUE) + ":" + (pData[11] & UByte.MAX_VALUE) + ":" + (pData[12] & UByte.MAX_VALUE));
        }
        if (Util.getData(pData[5], 4, 7) == 0) {
            this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.repeat_1));
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
        } else if (Util.getData(pData[5], 4, 7) == 1) {
            this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.repeat_2));
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
        } else {
            this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.bnr_hd_cd_sigal));
            this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
        }
        if (Util.getData(pData[5], 0, 0) == 0) {
            this.mCD_data.getItem_btn_random().setText(getStr(R.string.random_1));
            this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
        } else if (Util.getData(pData[5], 0, 3) == 1) {
            this.mCD_data.getItem_btn_random().setText(getStr(R.string.random_2));
            this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
        Util.goToFragment(this.mServiceContext, CanCDFragment.class.getName());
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
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        byte[] title_arr = {-64, 8, 8, 33, (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum & 255), 0, (byte) mHour, (byte) mMinute, (byte) mSecond};
        sendCmdToCan(title_arr, title_arr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        byte[] cmdData = new byte[7];
        cmdData[0] = -64;
        cmdData[1] = 8;
        cmdData[2] = 1;
        cmdData[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            cmdData[4] = 0;
        } else {
            cmdData[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        }
        cmdData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq % 256);
        cmdData[6] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq / 256);
        sendCmdToCan(cmdData, cmdData.length);
        return false;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private void ReadCarInfo(byte[] pData, int size) {
        if (pData[2] == -127 || pData[2] == -123) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 24);
            return;
        }
        if (pData[2] == -126 || pData[2] == -122) {
            goToOffset(pData[3] & UByte.MAX_VALUE, 25);
            return;
        }
        this.release_type = 1;
        if ((pData[3] & UByte.MAX_VALUE) != 1) {
            if ((pData[3] & UByte.MAX_VALUE) == 2) {
                handleSWCContinuePress();
                return;
            } else {
                if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                    return;
                }
                return;
            }
        }
        this.press_type = 1;
        handleSWCPress(pData[2] & UByte.MAX_VALUE);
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
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
            case 19:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 20:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 177:
                this.mCurrentSWCKeyCode = 332;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 178:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 179:
            case 180:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 181:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 182:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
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
            case 87:
                PerformSWCKey(87, 1);
                break;
            case 88:
                PerformSWCKey(88, 1);
                break;
            case OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP /* 231 */:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
                    PerformSWCKey(307);
                    break;
                } else {
                    PerformSWCKey(302);
                    break;
                }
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_radio) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_cd) {
            canActivity.switchFragment(CanCDFragment.class.getName());
        } else if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(ToyotaOilFragment.class.getName());
        } else if (imageID == R.drawable.can_power) {
            canActivity.switchFragment(ToyotaPowerFragment.class.getName());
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

    private void ReadAirInfo(byte[] pData, int size) {
        if (pData[0] == 40) {
            this.air_obj.airPower(Util.getData(pData[2], 7));
            this.air_obj.AC(Util.getData(pData[2], 6));
            if (Util.getData(pData[2], 5, 5) == 0) {
                this.air_obj.cycleMode(2);
            } else if (Util.getData(pData[2], 5, 5) == 1) {
                this.air_obj.cycleMode(1);
            }
            this.air_obj.setNanoe(Util.getData(pData[2], 4));
            this.air_obj.autoMode(Util.getData(pData[2], 3));
            this.air_obj.dual(Util.getData(pData[2], 2));
            this.air_obj.maxFront(Util.getData(pData[2], 1));
            this.air_obj.frontDisFog(Util.getData(pData[2], 0));
            if (CanApp.getCanBusType() != 13337 && CanApp.getCanBusType() != 13344 && CanApp.getCanBusType() != 13348 && CanApp.getCanBusType() != 13349) {
                this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
            } else if (Util.getData(pData[11], 4) == 0) {
                this.air_obj.windMode(dealWindMode4zone(Util.getData(pData[11], 0, 1)));
                this.air_obj.setWindModeRight(dealWindMode4zone(Util.getData(pData[11], 2, 3)));
            } else {
                this.air_obj.windMode(5);
                this.air_obj.setWindModeRight(5);
            }
            this.air_obj.windLevelMax(7);
            this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
            this.temp_unit = Util.getData(pData[6], 0);
            this.step = 0.5f;
            if ((pData[4] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if ((pData[4] & UByte.MAX_VALUE) == 31) {
                this.air_obj.setLeftTemp("HI");
            } else if ((pData[4] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setLeftTemp("--");
            } else if ((pData[4] & UByte.MAX_VALUE) >= 1 && (pData[4] & UByte.MAX_VALUE) <= 29) {
                float temp = (float) ((Util.get1byteToShort(pData[4]) * this.step) + 17.5d);
                if (this.temp_unit == 1) {
                    this.air_obj.setLeftTemp("" + ((int) Util.get1byteToShort(pData[4])) + "64℉");
                } else {
                    this.air_obj.setLeftTemp(temp + "℃");
                }
            } else if ((pData[4] & UByte.MAX_VALUE) >= 33 && (pData[4] & UByte.MAX_VALUE) <= 38) {
                float temp2 = (float) ((Util.get1byteToShort(pData[4]) * this.step) - 1.5d);
                if (this.temp_unit == 1) {
                    this.air_obj.setLeftTemp("" + ((int) Util.get1byteToShort(pData[4])) + "26℉");
                } else {
                    this.air_obj.setLeftTemp(temp2 + "℃");
                }
            }
            if ((pData[5] & UByte.MAX_VALUE) == 0) {
                this.air_obj.setRightTemp("LO");
            } else if ((pData[5] & UByte.MAX_VALUE) == 31) {
                this.air_obj.setRightTemp("HI");
            } else if ((pData[5] & UByte.MAX_VALUE) == 255) {
                this.air_obj.setRightTemp("--");
            } else if ((pData[5] & UByte.MAX_VALUE) >= 1 && (pData[5] & UByte.MAX_VALUE) <= 29) {
                float temp3 = (float) ((Util.get1byteToShort(pData[5]) * this.step) + 17.5d);
                if (this.temp_unit == 1) {
                    this.air_obj.setRightTemp("" + ((int) Util.get1byteToShort(pData[5])) + "64℉");
                } else {
                    this.air_obj.setRightTemp(temp3 + "℃");
                }
            } else if ((pData[5] & UByte.MAX_VALUE) >= 33 && (pData[5] & UByte.MAX_VALUE) <= 38) {
                float temp4 = (float) ((Util.get1byteToShort(pData[5]) * this.step) - 1.5d);
                if (this.temp_unit == 1) {
                    this.air_obj.setRightTemp("" + ((int) Util.get1byteToShort(pData[5])) + "26℉");
                } else {
                    this.air_obj.setRightTemp(temp4 + "℃");
                }
            }
            this.air_obj.setFilter(Util.getData(pData[6], 7));
            this.air_obj.rearDisFog(Util.getData(pData[6], 6));
            this.air_obj.setAutoSwing(Util.getData(pData[6], 5));
            if (Util.getData(pData[6], 4) == 1) {
                this.air_obj.cycleMode(3);
            }
            this.air_obj.rear(Util.getData(pData[6], 2));
            if (CanApp.getCanBusType() == 13325 || CanApp.getCanBusType() == 13326) {
                this.air_obj_rear.dual(Util.getData(pData[6], 1));
            }
            int outdoorData = pData[7] & UByte.MAX_VALUE;
            if (outdoorData != this.old_outdoor_data) {
                int i = this.temp_unit;
                if (i == 0) {
                    this.mCanbusData.outdoortemp = String.format("%.1f", Double.valueOf((outdoorData * 0.5d) - 40.0d)) + this.mServiceContext.getString(R.string.Centigrade);
                } else if (i == 1) {
                    outdoorData = (int) ((((outdoorData * 0.5d) - 40.0d) * 1.7999999523162842d) + 32.0d);
                    this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(outdoorData)) + this.mServiceContext.getString(R.string.Fahrenheit);
                }
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                this.old_outdoor_data = outdoorData;
            }
            if ((pData[8] & UByte.MAX_VALUE) == 0) {
                this.air_obj_rear.setLeftTemp("LO");
            } else if ((pData[8] & UByte.MAX_VALUE) == 31) {
                this.air_obj_rear.setLeftTemp("HI");
            } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
                this.air_obj_rear.setLeftTemp("--");
            } else if ((pData[8] & UByte.MAX_VALUE) >= 1 && (pData[8] & UByte.MAX_VALUE) <= 29) {
                float temp5 = (float) ((Util.get1byteToShort(pData[8]) * this.step) + 17.5d);
                if (this.temp_unit == 1) {
                    this.air_obj_rear.setLeftTemp("" + ((int) Util.get1byteToShort(pData[8])) + "64℉");
                } else {
                    this.air_obj_rear.setLeftTemp(temp5 + "℃");
                }
            } else if ((pData[8] & UByte.MAX_VALUE) >= 33 && (pData[8] & UByte.MAX_VALUE) <= 38) {
                float temp6 = (float) ((Util.get1byteToShort(pData[8]) * this.step) - 1.5d);
                if (this.temp_unit == 1) {
                    this.air_obj_rear.setLeftTemp("" + ((int) Util.get1byteToShort(pData[8])) + "26℉");
                } else {
                    this.air_obj_rear.setLeftTemp(temp6 + "℃");
                }
            }
            this.air_obj_rear.airPower(Util.getData(pData[9], 7));
            this.air_obj_rear.autoMode(Util.getData(pData[9], 4));
            this.air_obj_rear.windLevelMax(7);
            this.air_obj_rear.windLevel(Util.getData(pData[9], 0, 3));
            if ((pData[10] & UByte.MAX_VALUE) == 0) {
                this.air_obj_rear.setRightTemp("LO");
            } else if ((pData[10] & UByte.MAX_VALUE) == 31) {
                this.air_obj_rear.setRightTemp("HI");
            } else if ((pData[10] & UByte.MAX_VALUE) == 255) {
                this.air_obj_rear.setRightTemp("--");
            } else if ((pData[10] & UByte.MAX_VALUE) >= 1 && (pData[10] & UByte.MAX_VALUE) <= 29) {
                float temp7 = (float) ((Util.get1byteToShort(pData[10]) * this.step) + 17.5d);
                if (this.temp_unit == 1) {
                    this.air_obj_rear.setRightTemp("" + ((int) Util.get1byteToShort(pData[10])) + "64℉");
                } else {
                    this.air_obj_rear.setRightTemp(temp7 + "℃");
                }
            } else if ((pData[10] & UByte.MAX_VALUE) >= 33 && (pData[10] & UByte.MAX_VALUE) <= 38) {
                float temp8 = (float) ((Util.get1byteToShort(pData[10]) * this.step) - 1.5d);
                if (this.temp_unit == 1) {
                    this.air_obj_rear.setRightTemp("" + ((int) Util.get1byteToShort(pData[10])) + "26℉");
                } else {
                    this.air_obj_rear.setRightTemp(temp8 + "℃");
                }
            }
            int oldRearHeatData = Util.get4byteToInt(pData[8], pData[9], pData[10], (byte) Util.getData(pData[6], 1));
            if (oldRearHeatData != this.old_rear_heat_data && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
                if (this.mAirView.getShow()) {
                    this.mAirView.HideMsg();
                }
                this.mAirView_rear.mIsRearUpdate = true;
                this.mAirView_rear.Refresh();
                this.old_rear_heat_data = oldRearHeatData;
                return;
            }
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show && Util.getData(pData[3], 4, 4) == 1) {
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
        if (pData[0] == 53) {
            this.air_obj.leftChairWind(Util.getData(pData[2], 4, 6));
            this.air_obj.leftChairHeat(Util.getData(pData[2], 0, 2));
            this.air_obj.rightChairWind(Util.getData(pData[3], 4, 6));
            this.air_obj.rightChairHeat(Util.getData(pData[3], 0, 2));
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
                if (this.mAirView_rear.getShow()) {
                    this.mAirView_rear.HideMsg();
                }
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        }
    }

    private int dealWindMode4zone(int data) {
        switch (data) {
        }
        return 0;
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 30) {
            this.mRadarVedioView.mRearLeft = calRadarData(pData[2]);
            this.mRadarVedioView.mRearMidLeft = calRadarData(pData[3]);
            this.mRadarVedioView.mRearMidRight = calRadarData(pData[4]);
            this.mRadarVedioView.mRearRight = calRadarData(pData[5]);
            this.mFrontRadarView.mRearLeft = calRadarData(pData[2]);
            this.mFrontRadarView.mRearMidLeft = calRadarData(pData[3]);
            this.mFrontRadarView.mRearMidRight = calRadarData(pData[4]);
            this.mFrontRadarView.mRearRight = calRadarData(pData[5]);
            this.item8315.setItemIndex(Util.getData(pData[6], 0, 2) - 1);
            this.item8316.setItemIndex(Util.getData(pData[6], 7));
            this.item8317.setItemIndex(Util.getData(pData[6], 6));
            this.item8318.setItemIndex(Util.getData(pData[6], 4));
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, 0);
        }
        if (pData[0] == 29) {
            this.mRadarVedioView.mFrontLeft = calRadarData(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = calRadarData(pData[3]);
            this.mRadarVedioView.mFrontMidRight = calRadarData(pData[4]);
            this.mRadarVedioView.mFrontRight = calRadarData(pData[5]);
            this.mFrontRadarView.mFrontLeft = calRadarData(pData[2]);
            this.mFrontRadarView.mFrontMidLeft = calRadarData(pData[3]);
            this.mFrontRadarView.mFrontMidRight = calRadarData(pData[4]);
            this.mFrontRadarView.mFrontRight = calRadarData(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int calRadarData(int data) {
        if (data == 0) {
            return 8;
        }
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
            return 0;
        }
        return 1;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen == 0) {
            this.mDoorView.HideMsg();
        } else if (this.old_door_data != Util.getData(pData[2], 3, 7)) {
            this.mDoorView.RefreshWithoutTimeout();
        }
        this.old_door_data = Util.getData(pData[2], 3, 7);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.item0x8d01.setItemIndex(Util.getData(pData[2], 0));
        this.item0x8d02.setItemIndex(Util.getData(pData[2], 1));
        this.item0x8d03.setItemIndex(Util.getData(pData[2], 2));
        this.item0x8d04.setItemIndex(Util.getData(pData[2], 3));
        this.item0x8d05.setItemIndex(Util.getData(pData[2], 4));
        this.item0x8d06.setItemIndex(Util.getData(pData[2], 5));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void initSetting() {
        this.item0x89.setItemTitle(getStr(R.string.engine_speed_report_interval));
        this.item0x89.setItemType(10);
        this.item0x89.setShowValue("0");
        this.item0x8a.setItemTitle(getStr(R.string.vehicle_speed_report_interval));
        this.item0x8a.setItemType(10);
        this.item0x8a.setShowValue("0");
        this.item0x8d01.setItemTitle(getStr(R.string.door_open_hazard));
        this.item0x8d01.setItemDialogStr(this.str0x8d01);
        this.item0x8d02.setItemTitle(getStr(R.string.reverse_360_camera_year));
        this.item0x8d02.setItemDialogStr(this.str0x8d02);
        this.item0x8d03.setItemTitle(getStr(R.string.ac_button_steering_setting));
        this.item0x8d03.setItemDialogStr(this.str0x8d03);
        this.item0x8d04.setItemTitle(getStr(R.string.ac_status_steering_setting));
        this.item0x8d04.setItemDialogStr(this.str0x8d04);
        this.item0x8d05.setItemTitle(getStr(R.string.force_ac_display_celsius));
        this.item0x8d05.setItemDialogStr(this.str0x8d05);
        this.item0x8d06.setItemTitle(getStr(R.string.air_conditioning_malfunction_troubleshooting));
        this.item0x8d06.setItemDialogStr(this.str0x8d06);
        this.itemResetOil.setItemTitle(getStr(R.string.raise_re_set) + getStr(R.string.oil));
        this.itemResetOil.setItemType(11);
        this.item8300.setItemTitle(getStr(R.string.E_Auto_Speed));
        String[][] str8300 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020000", "83020001"}};
        this.item8300.setItemDialogStr(str8300);
        this.item8301.setItemTitle(getStr(R.string.E_Auto_From_P));
        String[][] str8301 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020100", "83020101"}};
        this.item8301.setItemDialogStr(str8301);
        this.item8302.setItemTitle(getStr(R.string.E_Auto_To_P));
        String[][] str8302 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020200", "83020201"}};
        this.item8302.setItemDialogStr(str8302);
        this.item8303.setItemTitle(getStr(R.string.E_Remote_2_Press_Unlock));
        String[][] str8303 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020300", "83020301"}};
        this.item8303.setItemDialogStr(str8303);
        this.item8304.setItemTitle(getStr(R.string.E_Auto_Daytime_Lights));
        String[][] str8304 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020400", "83020401"}};
        this.item8304.setItemDialogStr(str8304);
        this.item8305.setItemTitle(getStr(R.string.E_Lock_Unlock_Feedback_By_l));
        String[][] str8305 = {new String[]{"0", "1", "2", "3", "4", "5", "6"}, new String[]{"83020500", "83020501", "83020502", "83020503", "83020504", "83020505", "83020506"}};
        this.item8305.setItemDialogStr(str8305);
        this.item8306.setItemTitle(getStr(R.string.E_HeadLamps_on));
        String[][] str8306 = {new String[]{"0", "1", "2", "3", "4"}, new String[]{"83020600", "83020601", "83020602", "83020603", "83020604"}};
        this.item8306.setItemDialogStr(str8306);
        this.item8307.setItemTitle(getStr(R.string.E_HeadLamps_Auto_off));
        String[][] str8307 = {new String[]{getStr(R.string.close), "30s", "60s", "90s"}, new String[]{"83020700", "83020701", "83020702", "83020703"}};
        this.item8307.setItemDialogStr(str8307);
        this.item830C.setItemTitle(getStr(R.string.E_Light_Open_Close_Time));
        String[][] str830C = {new String[]{getStr(R.string.close), getStr(R.string.Peugeot_7seconds), getStr(R.string.Peugeot_15seconds), getStr(R.string.Peugeot_30seconds)}, new String[]{"83020C00", "83020C01", "83020C02", "83020C03"}};
        this.item830C.setItemDialogStr(str830C);
        this.item830D.setItemTitle(getStr(R.string.E_Key_2_Press_Unlock));
        String[][] str830D = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020D00", "83020D01"}};
        this.item830D.setItemDialogStr(str830D);
        this.item830E.setItemTitle(getStr(R.string.E_Open_Door_main));
        String[][] str830E = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020E00", "83020E01"}};
        this.item830E.setItemDialogStr(str830E);
        this.item830F.setItemTitle(getStr(R.string.E_Open_Door_Auto));
        String[][] str830F = {new String[]{getStr(R.string.bnr_jp_all_door), getStr(R.string.bnr_jp_driver_door)}, new String[]{"83020F00", "83020F01"}};
        this.item830F.setItemDialogStr(str830F);
        this.item8310.setItemTitle(getStr(R.string.E_Lock_And_One_Start));
        String[][] str8310 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021000", "83021001"}};
        this.item8310.setItemDialogStr(str8310);
        this.item8311.setItemTitle(getStr(R.string.hw_toyota_Lock_Emergency_Lights_On));
        String[][] str8311 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021100", "83021101"}};
        this.item8311.setItemDialogStr(str8311);
        this.item8312.setItemTitle(getStr(R.string.str_air_auto));
        String[][] str8312 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021200", "83021201"}};
        this.item8312.setItemDialogStr(str8312);
        this.item8313.setItemTitle(getStr(R.string.str_air_switching_auto));
        String[][] str8313 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021300", "83021301"}};
        this.item8313.setItemDialogStr(str8313);
        this.item8314.setItemTitle(getStr(R.string.entry_and_start_system));
        String[][] str8314 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021400", "83021401"}};
        this.item8314.setItemDialogStr(str8314);
        this.item8315.setItemTitle(getStr(R.string.str_radar_volume_settings));
        String[][] str8315 = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"83021501", "83021502", "83021503", "83021504", "83021505"}};
        this.item8315.setItemDialogStr(str8315);
        this.item8316.setItemTitle(getStr(R.string.ParkAssistSwitch));
        String[][] str8316 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83021600", "83021601"}};
        this.item8316.setItemDialogStr(str8316);
        this.item8317.setItemTitle(getStr(R.string.RadarDistance_rear));
        String[][] str8317 = {new String[]{getStr(R.string.near), getStr(R.string.far)}, new String[]{"83021700", "83021701"}};
        this.item8317.setItemDialogStr(str8317);
        this.item8318.setItemTitle(getStr(R.string.RadarFrontDistance));
        String[][] str8318 = {new String[]{getStr(R.string.near), getStr(R.string.far)}, new String[]{"83021800", "83021801"}};
        this.item8318.setItemDialogStr(str8318);
        this.item8320.setItemTitle(getStr(R.string.exit_panorama_settings));
        this.item8320.setItemType(11);
        this.item8322.setItemTitle(getStr(R.string.E_ReverseAngleSwitching));
        String[][] str8322 = {new String[]{getStr(R.string.str_camera_trajectory1), getStr(R.string.str_camera_trajectory2), getStr(R.string.str_camera_trajectory3)}, new String[]{"83022200", "83022201", "83022202"}};
        this.item8322.setItemDialogStr(str8322);
        this.item8324.setItemTitle(getStr(R.string.str_language_settings));
        String[][] str8324 = {new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN)}, new String[]{"83022400", "83022401"}};
        this.item8324.setItemDialogStr(str8324);
        this.item8340.setItemTitle(getStr(R.string.yocto_testunit));
        String[][] str8340 = {new String[]{"L/100KM", "KM/L"}, new String[]{"83024000", "83024001"}};
        this.item8340.setItemDialogStr(str8340);
        this.item8b01.setItemTitle(getStr(R.string.GolfDriveMode));
        String[][] str8b01 = {new String[]{"NORMAL", "ECO", "POWER"}, new String[]{"8b020100", "8b020200", "8b020000"}};
        this.item8b01.setItemDialogStr(str8b01);
        this.item8b02.setItemTitle(getStr(R.string.GolfDriveMode) + "SNOW");
        this.item8b02.setItemType(11);
        this.item8b03.setItemTitle(getStr(R.string.yocto_RangingRadarFunction));
        this.item8b03.setItemType(11);
        this.item8b04.setItemTitle(getStr(R.string.yocto_Pre_collisionSafetyFunction));
        this.item8b04.setItemType(11);
        this.item8b05.setItemTitle(getStr(R.string.tire_pressure_warning_system_initialization));
        this.item8b05.setItemType(11);
        this.item8b06.setItemTitle("Stop & Start");
        this.item8b06.setItemType(11);
        this.settingList1.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList1, this.item8300);
        this.settingList1 = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item8301);
        this.settingList1 = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item8302);
        this.settingList1 = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item8303);
        this.settingList1 = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item8304);
        this.settingList1 = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item8305);
        this.settingList1 = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item8306);
        this.settingList1 = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item8307);
        this.settingList1 = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item830C);
        this.settingList1 = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item830D);
        this.settingList1 = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item830E);
        this.settingList1 = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item830F);
        this.settingList1 = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item8310);
        this.settingList1 = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item8311);
        this.settingList1 = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item8312);
        this.settingList1 = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item8313);
        this.settingList1 = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item8314);
        this.settingList1 = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item8315);
        this.settingList1 = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item8316);
        this.settingList1 = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item8317);
        this.settingList1 = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item8318);
        this.settingList1 = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item8320);
        this.settingList1 = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item8322);
        this.settingList1 = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item8324);
        this.settingList1 = arrayListAddToSettingItem24;
        this.settingList1 = addToSettingItem(arrayListAddToSettingItem24, this.item8340);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(this.settingList, this.item0x89);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item0x8a);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item0x8d01);
        this.settingList = arrayListAddToSettingItem27;
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item0x8d02);
        this.settingList = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item0x8d03);
        this.settingList = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item0x8d04);
        this.settingList = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item0x8d05);
        this.settingList = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item0x8d06);
        this.settingList = arrayListAddToSettingItem32;
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(arrayListAddToSettingItem32, this.itemResetOil);
        this.settingList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item8b01);
        this.settingList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item8b02);
        this.settingList = arrayListAddToSettingItem35;
        ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item8b03);
        this.settingList = arrayListAddToSettingItem36;
        ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item8b04);
        this.settingList = arrayListAddToSettingItem37;
        ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item8b05);
        this.settingList = arrayListAddToSettingItem38;
        this.settingList = addToSettingItem(arrayListAddToSettingItem38, this.item8b06);
        this.menuSetting1.setMenuTitle(getStr(R.string.main_canset));
        this.menuSetting1.setSettingItem(this.settingList1);
        this.menuSetting.setMenuTitle(getStr(R.string.protocol_box_settings));
        this.menuSetting.setSettingItem(this.settingList);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting1);
        this.allMenu = arrayListAddToMenu;
        this.allMenu = addToMenu(arrayListAddToMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        if (pData[0] == 50) {
            this.item0x32b0.setTitle(getStr(R.string.original_amp_node));
            this.item0x32b0.setValue(Util.getData(pData[2], 0) == 1 ? getStr(R.string.hw_gm_has) : getStr(R.string.hw_gm_no));
            if (!this.myCarInfoList.contains(this.item0x32b0)) {
                this.myCarInfoList.add(this.item0x32b0);
            }
            this.item0x32b1.setTitle(getStr(R.string.original_rear_seat_node));
            this.item0x32b1.setValue(Util.getData(pData[2], 1) == 1 ? getStr(R.string.hw_gm_has) : getStr(R.string.hw_gm_no));
            if (!this.myCarInfoList.contains(this.item0x32b1)) {
                this.myCarInfoList.add(this.item0x32b1);
            }
            this.item0x32b2.setTitle(getStr(R.string.original_panoramic_camera_node));
            this.item0x32b2.setValue(Util.getData(pData[2], 2) == 1 ? getStr(R.string.hw_gm_has) : getStr(R.string.hw_gm_no));
            if (!this.myCarInfoList.contains(this.item0x32b2)) {
                this.myCarInfoList.add(this.item0x32b2);
            }
            this.item0x32b3.setTitle(getStr(R.string.panoramic_view_activation));
            this.item0x32b3.setValue(Util.getData(pData[2], 3) == 1 ? getStr(R.string.hw_gm_has) : getStr(R.string.hw_gm_no));
            if (!this.myCarInfoList.contains(this.item0x32b3)) {
                this.myCarInfoList.add(this.item0x32b3);
            }
            this.item0x32b6.setTitle(getStr(R.string.amp_power_on_off));
            this.item0x32b6.setValue(getStr(Util.getData(pData[2], 6) == 1 ? R.string.device_on : R.string.device_off));
            if (!this.myCarInfoList.contains(this.item0x32b6)) {
                this.myCarInfoList.add(this.item0x32b6);
            }
            this.mEqDataInfo.m_bOnOffTemp = (byte) Util.getData(pData[2], 6);
            this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            NotifyUI(this.mCanbusData, pData[1]);
            this.item0x32b7.setTitle(getStr(R.string.mute_switch));
            this.item0x32b7.setValue(getStr(Util.getData(pData[2], 7) == 1 ? R.string.str_mute : R.string.unmute));
            if (!this.myCarInfoList.contains(this.item0x32b7)) {
                this.myCarInfoList.add(this.item0x32b7);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 22) {
            this.itemSpeed.setTitle(getStr(R.string.honda_LOCK_WITH_PARAM0));
            this.itemSpeed.setValue((Util.get2byteToInt(pData[3], pData[2]) / 16) + "km/h");
            if (!this.myCarInfoList.contains(this.itemSpeed)) {
                this.myCarInfoList.add(this.itemSpeed);
            }
            this.item0x89.setShowValue((pData[4] & UByte.MAX_VALUE) + "");
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[1]);
        } else if ((pData[0] & UByte.MAX_VALUE) == 80) {
            this.itemRPM.setTitle(getStr(R.string.speed_information));
            this.itemRPM.setValue(Util.get2byteToInt(pData[3], pData[2]) + "rpm");
            if (!this.myCarInfoList.contains(this.itemRPM)) {
                this.myCarInfoList.add(this.itemRPM);
            }
            this.item0x8a.setShowValue((pData[4] & UByte.MAX_VALUE) + "");
            this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mCanbusData, pData[1]);
        } else if ((pData[0] & UByte.MAX_VALUE) == 102) {
            this.item0x66b7.setTitle(getStr(R.string.can_screen) + getStr(R.string.str_key_power));
            this.item0x66b7.setValue(getStr(Util.getData(pData[4], 7) == 1 ? R.string.ON : R.string.OFF));
            if (!this.myCarInfoList.contains(this.item0x66b7)) {
                this.myCarInfoList.add(this.item0x66b7);
            }
            this.item0x66b6.setTitle(getStr(R.string.can_screen) + getStr(R.string.screen_lock));
            this.item0x66b6.setValue(getStr(Util.getData(pData[4], 6) == 1 ? R.string.locking_1 : R.string.not_locking));
            if (!this.myCarInfoList.contains(this.item0x66b6)) {
                this.myCarInfoList.add(this.item0x66b6);
            }
        } else if ((pData[0] & UByte.MAX_VALUE) == 112) {
            this.item0x70b1.setTitle(getStr(R.string.instantoil));
            this.item0x70b1.setValue(String.format("%1.f", Float.valueOf(Util.get2byteToInt(pData[3], pData[2]) * 0.1f)) + "L/100KM");
            if (!this.myCarInfoList.contains(this.item0x70b1)) {
                this.myCarInfoList.add(this.item0x70b1);
            }
            this.item0x70b2.setTitle(getStr(R.string.averageoil_add));
            this.item0x70b2.setValue(String.format("%1.f", Float.valueOf(Util.get2byteToInt(pData[5], pData[4]) * 0.1f)) + "L/100KM");
            if (!this.myCarInfoList.contains(this.item0x70b2)) {
                this.myCarInfoList.add(this.item0x70b2);
            }
            this.item0x70b3.setTitle(getStr(R.string.crusingrange));
            this.item0x70b3.setValue(Util.get2byteToInt(pData[7], pData[6]) + "KM");
            if (!this.myCarInfoList.contains(this.item0x70b3)) {
                this.myCarInfoList.add(this.item0x70b3);
            }
            this.item0x70b4.setTitle(getStr(R.string.mileage));
            this.item0x70b4.setValue(Util.get2byteToInt(pData[9], pData[8]) + "KM");
            if (!this.myCarInfoList.contains(this.item0x70b4)) {
                this.myCarInfoList.add(this.item0x70b4);
            }
            this.item0x70b5.setTitle(getStr(R.string.raise_average_speed));
            this.item0x70b5.setValue((pData[10] & UByte.MAX_VALUE) + "KM/H");
            if (!this.myCarInfoList.contains(this.item0x70b5)) {
                this.myCarInfoList.add(this.item0x70b5);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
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
        NotifyUI(this.mCanbusData, pData[1]);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Removed duplicated region for block: B:94:0x019a  */
    /* JADX WARN: Removed duplicated region for block: B:96:0x01a0  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x01a8  */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = new byte[4];
        cmdByte[0] = -32;
        cmdByte[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 44;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 44;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 45;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 45;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_auto_swing /* 2131296805 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 54;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 54;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 10;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 41;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 41;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 9;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 40;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 40;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_filter /* 2131296859 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = FiatDecorder.CAR_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 72;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 72;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 3;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 39;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 39;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 38;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 38;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_manual_status_rear /* 2131296912 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 76;
                    cmdByte[3] = 0;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 76;
                    cmdByte[3] = 1;
                }
                if (CanApp.getCanBusType() != 13337 || CanApp.getCanBusType() == 13344 || CanApp.getCanBusType() == 13348 || CanApp.getCanBusType() == 13349) {
                    if (event.getAction() != 1) {
                        cmdByte[2] = 67;
                        cmdByte[3] = 0;
                        break;
                    } else if (event.getAction() == 0) {
                        cmdByte[2] = 67;
                        cmdByte[3] = 1;
                        break;
                    }
                } else if (event.getAction() == 1) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 8;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_max_front /* 2131296913 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_nanoe /* 2131296929 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 33;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 42;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 42;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 5;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 66;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 66;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1 || event.getAction() == 0) {
                    cmdByte[2] = 4;
                    cmdByte[3] = 0;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = MazdaDataDecorder.CAR_RADER_INFO;
                    cmdByte[3] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = MazdaDataDecorder.CAR_RADER_INFO;
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (CanApp.getCanBusType() != 13337) {
                    if (event.getAction() != 1) {
                    }
                    break;
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                if (CanApp.getCanBusType() == 13337 || CanApp.getCanBusType() == 13344 || CanApp.getCanBusType() == 13348 || CanApp.getCanBusType() == 13349) {
                    if (event.getAction() == 1) {
                        cmdByte[2] = 69;
                        cmdByte[3] = 0;
                        break;
                    } else if (event.getAction() == 0) {
                        cmdByte[2] = 69;
                        cmdByte[3] = 1;
                        break;
                    }
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void ReadEqInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bFad = (byte) Util.getData(pData[2], 4, 7);
        this.mEqDataInfo.m_bBal = (byte) Util.getData(pData[2], 0, 3);
        this.mEqDataInfo.m_bBass = (byte) Util.getData(pData[3], 4, 7);
        this.mEqDataInfo.m_bTre = (byte) Util.getData(pData[3], 0, 3);
        this.mEqDataInfo.m_bMid = (byte) Util.getData(pData[4], 4, 7);
        this.mEqDataInfo.m_bAsl = (byte) Util.getData(pData[4], 0, 3);
        this.mEqDataInfo.m_bCurrVol = pData[5];
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[6], 0);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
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
            item.setVisible(true);
            list_pre_item.add(item);
        }
        this.mRadioData.setList_preset_item(list_pre_item);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
        this.mRadioData.setItem_status_scan(new RadioItem());
        this.mRadioData.getItem_status_scan().setVisible(false);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(false);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(false);
    }

    private void writePresetValue(int position, int value) {
        I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(position - 1);
        this.item_temp = i_Radio_Item;
        i_Radio_Item.setText(value + "");
        this.item_temp.setChecked(false);
        this.item_temp.setBackground(R.drawable.radio_preset_n);
    }

    private void writePresetValue(int position, float value) {
        I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(position - 1);
        this.item_temp = i_Radio_Item;
        i_Radio_Item.setText(value + "");
        this.item_temp.setChecked(false);
        this.item_temp.setBackground(R.drawable.radio_preset_n);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CD_Data getCdData() {
        return this.mCD_data;
    }

    private void initCdData() {
        CD_Data cD_Data = new CD_Data();
        this.mCD_data = cD_Data;
        cD_Data.setItem_status(new CD_Item());
        this.mCD_data.getItem_status().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(false);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setText(getStr(R.string.repeat_1));
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setText(getStr(R.string.random_1));
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText(getStr(R.string.fast_browsing));
    }

    private void readCdInfo(byte[] pData) {
        String state = "Disk " + Util.getData(pData[4], 0, 3);
        switch (Util.getData(pData[3], 4, 7)) {
            case 0:
                state = state + "   " + getStr(R.string.idle_state);
                break;
            case 1:
                state = state + "   " + getStr(R.string.load_state);
                break;
            case 2:
                state = state + "   " + getStr(R.string.wait_state);
                break;
            case 3:
                state = state + "   " + getStr(R.string.disc_reading_state);
                break;
            case 4:
                state = state + "   " + getStr(R.string.play_state);
                break;
            case 5:
                state = state + "   " + getStr(R.string.eject_state);
                break;
            case 15:
                state = state + "   " + getStr(R.string.error_state);
                break;
        }
        if (Util.getData(pData[4], 4) == 1) {
            this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_p);
        } else {
            this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_n);
        }
        this.mCD_data.getItem_status().setText(state);
        this.mCD_data.getItem_other_msg().setText("Disk 1 : " + (Util.getData(pData[2], 0) == 1 ? "have disk\n" : "no disk\n") + "Disk 2 : " + (Util.getData(pData[2], 1) == 1 ? "have disk\n" : "no disk\n") + "Disk 3 : " + (Util.getData(pData[2], 2) == 1 ? "have disk\n" : "no disk\n") + "Disk 4 : " + (Util.getData(pData[2], 3) == 1 ? "have disk\n" : "no disk\n") + "Disk 5 : " + (Util.getData(pData[2], 4) == 1 ? "have disk\n" : "no disk\n") + "Disk 6 : " + (Util.getData(pData[2], 5) != 1 ? "no disk\n" : "have disk\n"));
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioClick(View v) {
        byte[] data = {-124, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.btn_pre_set_1 /* 2131297461 */:
                data[2] = FiatDecorder.CAR_INFO;
                data[3] = 1;
                break;
            case R.id.btn_pre_set_2 /* 2131297471 */:
                data[2] = FiatDecorder.CAR_INFO;
                data[3] = 2;
                break;
            case R.id.btn_pre_set_3 /* 2131297472 */:
                data[2] = FiatDecorder.CAR_INFO;
                data[3] = 3;
                break;
            case R.id.btn_pre_set_4 /* 2131297473 */:
                data[2] = FiatDecorder.CAR_INFO;
                data[3] = 4;
                break;
            case R.id.btn_pre_set_5 /* 2131297474 */:
                data[2] = FiatDecorder.CAR_INFO;
                data[3] = 5;
                break;
            case R.id.btn_pre_set_6 /* 2131297475 */:
                data[2] = FiatDecorder.CAR_INFO;
                data[3] = 6;
                break;
            case R.id.btn_radio_seek_down /* 2131297483 */:
                data[2] = 34;
                data[3] = 0;
                break;
            case R.id.btn_radio_seek_up /* 2131297484 */:
                data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                data[3] = 0;
                break;
            case R.id.btn_save /* 2131297516 */:
                data[2] = 33;
                data[3] = 0;
                break;
            case R.id.btn_scan /* 2131297517 */:
                data[2] = 36;
                data[3] = 0;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnRadioLongClick(View v) {
        super.callBackOnRadioLongClick(v);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        byte[] data = {-124, 2, 0, 0};
        switch (Skin2.getId(v)) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                data[3] = 0;
                break;
            case R.id.btn_pause /* 2131297456 */:
                data[2] = 18;
                data[3] = 0;
                break;
            case R.id.btn_play /* 2131297457 */:
                data[2] = 18;
                data[3] = 0;
                break;
            case R.id.btn_pre /* 2131297460 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                data[3] = 0;
                break;
            case R.id.btn_random /* 2131297486 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                data[3] = 0;
                break;
            case R.id.btn_repeat /* 2131297503 */:
                data[2] = 17;
                data[3] = 0;
                break;
            case R.id.btn_seek_down /* 2131297520 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                data[3] = 1;
                sendCmdToCan(data, data.length);
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                data[3] = 0;
                sendCmdToCan(data, data.length);
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                data[3] = 1;
                sendCmdToCan(data, data.length);
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                data[3] = 0;
                sendCmdToCan(data, data.length);
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                data[3] = 0;
                break;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        int value;
        super.callBackSetClickLeft(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.engine_speed_report_interval))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 > 0) {
                int value3 = value2 - 1;
                iSettingItem.setShowValue(value3 + "");
                byte[] data = {-119, 1, (byte) value3};
                sendCmdToCan(data, data.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.vehicle_speed_report_interval)) && (value = Integer.parseInt(iSettingItem.getShowValue())) > 0) {
            int value4 = value - 1;
            iSettingItem.setShowValue(value4 + "");
            byte[] data2 = {-118, 1, (byte) value4};
            sendCmdToCan(data2, data2.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        int value;
        super.callBackSetClickRight(iSettingItem);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.engine_speed_report_interval))) {
            int value2 = Integer.parseInt(iSettingItem.getShowValue());
            if (value2 < 255) {
                int value3 = value2 + 1;
                iSettingItem.setShowValue(value3 + "");
                byte[] data = {-119, 1, (byte) value3};
                sendCmdToCan(data, data.length);
            }
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.vehicle_speed_report_interval)) && (value = Integer.parseInt(iSettingItem.getShowValue())) < 255) {
            int value4 = value + 1;
            iSettingItem.setShowValue(value4 + "");
            byte[] data2 = {-118, 1, (byte) value4};
            sendCmdToCan(data2, data2.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_re_set) + getStr(R.string.oil))) {
            byte[] data = {-28, 1, 1};
            sendCmdToCan(data, data.length);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.exit_panorama_settings))) {
            sendStringCmd("83022000");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.entry_and_start_system)) || iSettingItem.getItemTitle().equals(getStr(R.string.ParkAssistSwitch)) || iSettingItem.getItemTitle().equals(getStr(R.string.RadarDistance_rear)) || iSettingItem.getItemTitle().equals(getStr(R.string.RadarFrontDistance)) || iSettingItem.getItemTitle().equals(getStr(R.string.E_ReverseAngleSwitching)) || iSettingItem.getItemTitle().equals(getStr(R.string.str_language_settings)) || iSettingItem.getItemTitle().equals(getStr(R.string.yocto_testunit)) || iSettingItem.getItemTitle().equals(getStr(R.string.air_conditioning_malfunction_troubleshooting))) {
            iSettingItem.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.GolfDriveMode) + "SNOW")) {
            sendStringCmd("8b020300");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.yocto_RangingRadarFunction))) {
            sendStringCmd("8b020400");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.yocto_Pre_collisionSafetyFunction))) {
            sendStringCmd("8b020500");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.tire_pressure_warning_system_initialization))) {
            sendStringCmd("8b020600");
        } else if (iSettingItem.getItemTitle().equals("Stop & Start")) {
            sendStringCmd("8b020700");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        if (vol == 0) {
            sendStringCmd("e50101");
        } else {
            sendStringCmd("e50100");
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = -124;
            data[1] = 2;
            data[2] = 0;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (TDToyotaDecoder.this.mEqDataInfo.m_bFad < 13) {
                        data[3] = (byte) (TDToyotaDecoder.this.mEqDataInfo.m_bFad + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 1;
                    TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (TDToyotaDecoder.this.mEqDataInfo.m_bBal > 1) {
                        data[3] = (byte) (TDToyotaDecoder.this.mEqDataInfo.m_bBal - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 2;
                    TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (TDToyotaDecoder.this.mEqDataInfo.m_bBal < 13) {
                        data[3] = (byte) (TDToyotaDecoder.this.mEqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 2;
                    TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (TDToyotaDecoder.this.mEqDataInfo.m_bFad > 1) {
                        data[3] = (byte) (TDToyotaDecoder.this.mEqDataInfo.m_bFad - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 1;
                    TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (TDToyotaDecoder.this.mEqDataInfo.m_bBass < 9) {
                        data[3] = (byte) (TDToyotaDecoder.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    }
                    data[2] = 4;
                    TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (TDToyotaDecoder.this.mEqDataInfo.m_bBass > 3) {
                        data[3] = (byte) (TDToyotaDecoder.this.mEqDataInfo.m_bBass - 1);
                    } else {
                        data[3] = 2;
                    }
                    data[2] = 4;
                    TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (TDToyotaDecoder.this.mEqDataInfo.m_bMid < 9) {
                        data[3] = (byte) (TDToyotaDecoder.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    }
                    data[2] = 6;
                    TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (TDToyotaDecoder.this.mEqDataInfo.m_bMid > 3) {
                        data[3] = (byte) (TDToyotaDecoder.this.mEqDataInfo.m_bMid - 1);
                    } else {
                        data[3] = 2;
                    }
                    data[2] = 6;
                    TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = 5;
                    if (TDToyotaDecoder.this.mEqDataInfo.m_bTre < 9) {
                        data[3] = (byte) (TDToyotaDecoder.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    }
                    TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (TDToyotaDecoder.this.mEqDataInfo.m_bTre > 3) {
                        data[3] = (byte) (TDToyotaDecoder.this.mEqDataInfo.m_bTre - 1);
                    } else {
                        data[3] = 2;
                    }
                    data[2] = 5;
                    TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (TDToyotaDecoder.this.mEqDataInfo.m_bCurrVol <= 62) {
                        data[3] = (byte) (TDToyotaDecoder.this.mEqDataInfo.m_bCurrVol + 1);
                        data[2] = 7;
                        TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (TDToyotaDecoder.this.mEqDataInfo.m_bCurrVol >= 1) {
                        data[3] = (byte) (TDToyotaDecoder.this.mEqDataInfo.m_bCurrVol - 1);
                        data[2] = 7;
                        TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                        break;
                    }
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 9;
                    if (TDToyotaDecoder.this.mEqDataInfo.m_bSurroundSound == 1) {
                        data[3] = 0;
                    } else {
                        data[3] = 1;
                    }
                    TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 8;
                    if (TDToyotaDecoder.this.mEqDataInfo.m_bOnOffTemp == 1) {
                        data[3] = 0;
                    } else {
                        data[3] = 1;
                    }
                    TDToyotaDecoder.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }
}
