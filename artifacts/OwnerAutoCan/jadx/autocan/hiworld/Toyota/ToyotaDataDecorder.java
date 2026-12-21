package com.hcn.autocan.hiworld.Toyota;

import android.app.AlertDialog;
import android.content.ContentResolver;
import android.content.Context;
import android.content.DialogInterface;
import android.content.Intent;
import android.content.pm.PackageManager;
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
import com.hcn.util.ConvertHelper;
import com.hcn.util.GuideInfoExtraKey;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.math.BigDecimal;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import kotlin.UByte;

/* loaded from: classes9.dex */
public class ToyotaDataDecorder extends CanDataBaseDecorder {
    private static final int DIALOG_SHOW = 1;
    private static final int DISMISS_ICON = 2;
    int[] AIR_INVISIBLE_ID;
    int[] INVISIBLE_ID_REAR;
    int[][] ItemPrado;
    int[][] LexusES200;
    int[][] LexusES350;
    int[][] Menu_Alphard;
    int[][] Menu_no_air;
    private final String TAG;
    int[][] ToyotaMenuItemData;
    int[][] ToyotaMenuItemData_CDC;
    int[][] Toyota_AVALON;
    int[][] Toyota_BPZ;
    int[][] Toyota_kll_high;
    int[] VISIBLE_ID_HARRIER;
    int[] VISIBLE_ID_REAR;
    private byte[] airArr;
    private byte[] airArr_0x37;
    private byte[] airArr_0xE0;
    private byte[] airArr_p;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ITpms bk_tpms;
    private final Button btn_left_bottom_everage;
    private final Button btn_rav4_prado_left_mid_bottom;
    private final Button btn_right_bottom_everage;
    private final Button btn_right_mid_bottom_everage;
    Calendar calendar;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    ISettingItem itemAirType;
    ICarInfoItem itemAngle;
    ICarInfoItem itemRadio;
    ISettingItem item_0x0101;
    ISettingItem item_0x0102;
    ISettingItem item_0x0103;
    ISettingItem item_0x0104;
    ISettingItem item_0x0105;
    ISettingItem item_0x0106;
    ISettingItem item_0x0107;
    ISettingItem item_0x0108;
    ISettingItem item_0x0109;
    ISettingItem item_0x010A1;
    ISettingItem item_0x010A2;
    ISettingItem item_0x010B;
    ISettingItem item_0x010C;
    ISettingItem item_0x010D;
    ISettingItem item_0x010E;
    ISettingItem item_0x010F;
    ISettingItem item_0x0110;
    ISettingItem item_0x0111;
    ISettingItem item_0x0112;
    ISettingItem item_0x0113;
    ISettingItem item_0x0114;
    ISettingItem item_0x0115;
    ISettingItem item_0x0116;
    ISettingItem item_0x0117;
    ISettingItem item_0x0118;
    ISettingItem item_0x0119;
    ISettingItem item_0x011A;
    ISettingItem item_0x011B;
    ISettingItem item_0x011C;
    ISettingItem item_0x011D;
    ISettingItem item_0x011E;
    ISettingItem item_0x011F;
    ISettingItem item_0x0120;
    ISettingItem item_0x0121;
    ISettingItem item_0x0130;
    ISettingItem item_0x0131;
    ISettingItem item_0x0132;
    ISettingItem item_0x0133;
    ISettingItem item_0x0134;
    ISettingItem item_0x0135;
    ISettingItem item_0x0201;
    ISettingItem item_0x0202;
    ISettingItem item_0x0203;
    ISettingItem item_0x0204;
    ISettingItem item_0x0205;
    ISettingItem item_0x0206;
    ISettingItem item_0x0207;
    ISettingItem item_0x0301;
    ISettingItem item_0x0302;
    ISettingItem item_0x0303;
    ISettingItem item_0x0304;
    ISettingItem item_0x0305;
    ISettingItem item_0x0306;
    ICarInfoItem item_0x18Date03;
    ICarInfoItem item_0x18Date06;
    ICarInfoItem item_0x18Date07;
    ICarInfoItem item_0x32Date02;
    ICarInfoItem item_0x32Date04;
    ICarInfoItem item_0x32Date09;
    ICarInfoItem item_0x32Date12;
    ICarInfoItem item_0x34Date04;
    ICarInfoItem item_0x34Date07;
    ICarInfoItem item_0x34Date09;
    ICarInfoItem item_0x34Date12;
    ISettingItem item_0x9A00;
    ISettingItem item_5F01;
    ISettingItem item_5F02;
    ISettingItem item_5F03;
    ISettingItem item_5F04;
    ISettingItem item_6f01;
    ISettingItem item_6f02;
    ISettingItem item_6f03;
    ISettingItem item_6f04B;
    ISettingItem item_6f04G;
    ISettingItem item_6f04R;
    ISettingItem item_6f05;
    ISettingItem item_6f06;
    ISettingItem item_6f07;
    ISettingItem item_6f08;
    ISettingItem item_6f09;
    ICarInfoItem item_Acc;
    ICarInfoItem item_Gear;
    ICarInfoItem item_Ill;
    ICarInfoItem item_Oil;
    ICarInfoItem item_Park;
    ICarInfoItem item_ParkingRadar;
    ICarInfoItem item_Reverse;
    ICarInfoItem item_Speed;
    ICarInfoItem item_UIcolor;
    private I_Radio_Item item_temp;
    private LinearLayout layout_360_ctrl;
    private final LinearLayout ll_rav4_prado_bottom;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private boolean mBackward;
    private CD_Data mCD_data;
    CanbusData_POWER mCanbusData;
    Context mContext;
    private int mCurSource;
    byte[] mDataTemp;
    byte[] mDoorArray;
    private UIEQDataInfo mEqDataInfo;
    private boolean mForward;
    private int mKnobSelect;
    private int mKnobVolume;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    private ChangAnRadarOnTouch mRadarOnTouch;
    RadioData mRadioData;
    private boolean mRandom;
    private boolean mRepeat;
    private int mScanStauts;
    SharedPreferencesUtil mSharedPreferencesUtil;
    int[][] menuPrius;
    IMenuItem menuSetting_0x01;
    IMenuItem menuSetting_0x02;
    IMenuItem menuSetting_0x03;
    IMenuItem menuSetting_AHD;
    IMenuItem menuSetting_Atmosphere;
    IMenuItem menuSetting_other;
    private int mtemp;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    int old_minute;
    float old_outdoor_data;
    int old_rear_data;
    byte[] pDataRadio;
    private int preKnobValue;
    private int prekeycode;
    private int prepanelcode;
    private ITpms rear_left_tpms;
    int rear_old_data;
    int rear_old_data2;
    private int rear_old_temp;
    private ITpms rear_right_tpms;
    private final RelativeLayout rl_rav4_prado;
    ArrayList<ISettingItem> settingList_0x01;
    ArrayList<ISettingItem> settingList_0x02;
    ArrayList<ISettingItem> settingList_0x03;
    ArrayList<ISettingItem> settingList_AHD;
    ArrayList<ISettingItem> settingList_Atmosphere;
    ArrayList<ISettingItem> settingList_other;
    float step;
    String tempData;
    int temp_unit;
    Time time;
    private int totalNum;
    private ArrayList<ITpms> tpmsList;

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

    public ToyotaDataDecorder(Context mContext) {
        super(mContext);
        this.TAG = "Toyota";
        this.mAirView = null;
        this.mAirView_rear = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_wind_up};
        this.VISIBLE_ID_HARRIER = new int[]{R.id.air_set_filter, R.id.air_set_air_off_on, R.id.air_set_ac, R.id.air_set_auto, R.id.air_set_fornt_heat, R.id.air_set_back_heat, R.id.air_set_cycle_btn, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_palle, R.id.air_set_wind_pall_down, R.id.air_set_wind_up_down, R.id.air_set_wind_down, R.id.air_set_rear_lock, R.id.air_set_dual, R.id.air_set_wind_mode_right, R.id.air_set_mode_add, R.id.air_set_mode_sub, R.id.air_set_rear, R.id.air_set_left_chair_wind, R.id.air_set_right_chair_wind, R.id.air_set_front_sear_blower, R.id.air_set_front_glass, R.id.air_set_ac_max, R.id.air_set_heat, R.id.air_set_g_clean, R.id.air_set_fresh_air};
        this.INVISIBLE_ID_REAR = new int[]{R.id.air_set_dual_rear, R.id.air_set_ac_rear, R.id.air_set_wind_up_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_up_down_rear};
        this.VISIBLE_ID_REAR = new int[]{R.id.air_set_left_chair_wind_rear, R.id.air_set_right_chair_wind_rear, R.id.air_set_left_heat_rear, R.id.air_set_right_heat_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_pall_down_rear};
        this.mCanbusData = null;
        this.mDataTemp = new byte[20];
        this.pDataRadio = new byte[15];
        this.mDoorArray = new byte[20];
        this.mCurSource = 100;
        this.ToyotaMenuItemData = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power_n, R.string.main_power}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_kmrodb, R.string.main_carinfo}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.ToyotaMenuItemData_CDC = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_power_n, R.string.main_power}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.radio_n, R.string.main_radio}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.Toyota_AVALON = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power_n, R.string.main_power}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_careq}};
        this.Toyota_BPZ = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_power_n, R.string.main_power}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_tpms, R.string.TPMS}};
        this.Toyota_kll_high = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_power_n, R.string.main_power}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.LexusES200 = new int[][]{new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.radio_n, R.string.main_radio}};
        this.LexusES350 = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_air_set, R.string.main_carAir}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_cd, R.string.main_carcd}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.radio_n, R.string.main_radio}};
        this.menuPrius = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.ItemPrado = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_no_air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_oil, R.string.main_canoil}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_power_n, R.string.main_power}, new int[]{R.drawable.can_info, R.string.main_carinfo}};
        this.Menu_Alphard = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_power_n, R.string.main_power}};
        this.mRadarOnClick = null;
        this.mRadarOnTouch = null;
        this.mContext = null;
        this.mSharedPreferencesUtil = null;
        this.tpmsList = new ArrayList<>();
        this.mEqDataInfo = null;
        this.tempData = "";
        this.airArr = null;
        this.airArr_p = null;
        this.airArr_0x37 = null;
        this.airArr_0xE0 = null;
        this.prekeycode = 0;
        this.rear_old_temp = 0;
        this.rear_old_data2 = 0;
        this.rear_old_data = 0;
        this.allMenu = new ArrayList<>();
        this.settingList_0x01 = new ArrayList<>();
        this.menuSetting_0x01 = new MenuItem();
        this.settingList_0x02 = new ArrayList<>();
        this.menuSetting_0x02 = new MenuItem();
        this.settingList_0x03 = new ArrayList<>();
        this.menuSetting_0x03 = new MenuItem();
        this.settingList_other = new ArrayList<>();
        this.menuSetting_other = new MenuItem();
        this.settingList_AHD = new ArrayList<>();
        this.menuSetting_AHD = new MenuItem();
        this.settingList_Atmosphere = new ArrayList<>();
        this.menuSetting_Atmosphere = new MenuItem();
        this.item_0x0101 = new SettingItem();
        this.item_0x0102 = new SettingItem();
        this.item_0x0103 = new SettingItem();
        this.item_0x0104 = new SettingItem();
        this.item_0x0105 = new SettingItem();
        this.item_0x0106 = new SettingItem();
        this.item_0x0107 = new SettingItem();
        this.item_0x0108 = new SettingItem();
        this.item_0x0109 = new SettingItem();
        this.item_0x010A1 = new SettingItem();
        this.item_0x010A2 = new SettingItem();
        this.item_0x010B = new SettingItem();
        this.item_0x010C = new SettingItem();
        this.item_0x010D = new SettingItem();
        this.item_0x010E = new SettingItem();
        this.item_0x010F = new SettingItem();
        this.item_0x0110 = new SettingItem();
        this.item_0x0111 = new SettingItem();
        this.item_0x0112 = new SettingItem();
        this.item_0x0113 = new SettingItem();
        this.item_0x0114 = new SettingItem();
        this.item_0x0115 = new SettingItem();
        this.item_0x0116 = new SettingItem();
        this.item_0x0117 = new SettingItem();
        this.item_0x0118 = new SettingItem();
        this.item_0x0119 = new SettingItem();
        this.item_0x011A = new SettingItem();
        this.item_0x011B = new SettingItem();
        this.item_0x011C = new SettingItem();
        this.item_0x011D = new SettingItem();
        this.item_0x011E = new SettingItem();
        this.item_0x011F = new SettingItem();
        this.item_0x0120 = new SettingItem();
        this.item_0x0121 = new SettingItem();
        this.item_0x0130 = new SettingItem();
        this.item_0x0131 = new SettingItem();
        this.item_0x0132 = new SettingItem();
        this.item_0x0133 = new SettingItem();
        this.item_0x0134 = new SettingItem();
        this.item_0x0135 = new SettingItem();
        this.item_0x0201 = new SettingItem();
        this.item_0x0202 = new SettingItem();
        this.item_0x0203 = new SettingItem();
        this.item_0x0204 = new SettingItem();
        this.item_0x0205 = new SettingItem();
        this.item_0x0206 = new SettingItem();
        this.item_0x0207 = new SettingItem();
        this.item_0x0301 = new SettingItem();
        this.item_0x0302 = new SettingItem();
        this.item_0x0303 = new SettingItem();
        this.item_0x0304 = new SettingItem();
        this.item_0x0305 = new SettingItem();
        this.item_0x0306 = new SettingItem();
        this.item_0x9A00 = new SettingItem();
        this.itemAirType = new SettingItem();
        this.item_5F01 = new SettingItem();
        this.item_5F02 = new SettingItem();
        this.item_5F03 = new SettingItem();
        this.item_5F04 = new SettingItem();
        this.item_6f01 = new SettingItem();
        this.item_6f02 = new SettingItem();
        this.item_6f03 = new SettingItem();
        this.item_6f04R = new SettingItem();
        this.item_6f04G = new SettingItem();
        this.item_6f04B = new SettingItem();
        this.item_6f05 = new SettingItem();
        this.item_6f06 = new SettingItem();
        this.item_6f07 = new SettingItem();
        this.item_6f08 = new SettingItem();
        this.item_6f09 = new SettingItem();
        this.mtemp = -1;
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.rl_rav4_prado = null;
        this.ll_rav4_prado_bottom = null;
        this.btn_left_bottom_everage = null;
        this.btn_right_mid_bottom_everage = null;
        this.btn_right_bottom_everage = null;
        this.btn_rav4_prado_left_mid_bottom = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.hiworld.Toyota.ToyotaDataDecorder.4
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        ToyotaDataDecorder toyotaDataDecorder = ToyotaDataDecorder.this;
                        toyotaDataDecorder.layout_360_ctrl = (LinearLayout) toyotaDataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        ToyotaDataDecorder.this.layout_360_ctrl.setVisibility(8);
                        ToyotaDataDecorder.this.layout_360_ctrl = null;
                        ToyotaDataDecorder toyotaDataDecorder2 = ToyotaDataDecorder.this;
                        toyotaDataDecorder2.imgv = (ImageButton) toyotaDataDecorder2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        ToyotaDataDecorder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) ToyotaDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.old_rear_data = 0;
        this.old_outdoor_data = 0.0f;
        this.step = 0.5f;
        this.temp_unit = 0;
        this.prepanelcode = 0;
        this.preKnobValue = 0;
        this.mKnobVolume = 0;
        this.mKnobSelect = 0;
        this.mBackward = false;
        this.calendar = null;
        this.time = null;
        this.old_minute = -1;
        this.myCarInfoList = null;
        this.item_Speed = new CarInfoItem();
        this.item_Oil = new CarInfoItem();
        this.item_ParkingRadar = new CarInfoItem();
        this.item_Park = new CarInfoItem();
        this.item_Reverse = new CarInfoItem();
        this.item_Ill = new CarInfoItem();
        this.item_Acc = new CarInfoItem();
        this.item_0x32Date02 = new CarInfoItem();
        this.item_0x32Date04 = new CarInfoItem();
        this.item_0x32Date09 = new CarInfoItem();
        this.item_0x32Date12 = new CarInfoItem();
        this.item_0x34Date04 = new CarInfoItem();
        this.item_0x34Date07 = new CarInfoItem();
        this.item_0x34Date09 = new CarInfoItem();
        this.item_0x34Date12 = new CarInfoItem();
        this.item_0x18Date07 = new CarInfoItem();
        this.item_0x18Date06 = new CarInfoItem();
        this.item_0x18Date03 = new CarInfoItem();
        this.item_Gear = new CarInfoItem();
        this.item_UIcolor = new CarInfoItem();
        this.itemAngle = new CarInfoItem();
        this.itemRadio = new CarInfoItem();
        this.mScanStauts = 0;
        this.item_temp = null;
        this.mContext = mContext;
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mRadarView = new CanRadarWindow(R.layout.radar_layout);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 9188) {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setVisibleID(this.VISIBLE_ID_HARRIER);
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setInvisibleID_REAR(this.INVISIBLE_ID_REAR);
        this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_REAR);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarOnTouch = new ChangAnRadarOnTouch();
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.hiworld.Toyota.ToyotaDataDecorder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                LogUtils.iTag("Toyota", "touch");
                switch (event.getAction()) {
                    case 0:
                        ToyotaDataDecorder.this.sendFAData(event);
                        break;
                    case 1:
                        int mX = (char) ((event.getX() / Util.getResolutionX()) * 1023.0f);
                        int mY = (char) ((event.getY() / Util.getResolutionY()) * 1000.0f);
                        byte[] data = {6, 44, 1, (byte) (mX / 256), (byte) (mX % 256), (byte) (mY / 256), (byte) (mY % 256), 0};
                        ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                        ToyotaDataDecorder.this.sendFAData(event);
                        break;
                }
            }
        });
        this.mSharedPreferencesUtil = new SharedPreferencesUtil(this.mServiceContext);
        CanbusData_POWER canbusData_POWER = (CanbusData_POWER) getCanbusData();
        this.mCanbusData = canbusData_POWER;
        canbusData_POWER.RefreshType = CanBaseData.CanUINoneType;
        if (CanApp.getCanBusType() == 9158) {
            this.mCanbusData.m_bHaveAVM = (byte) 1;
        }
        initSetting();
        initCdData();
        initEQ();
        initRadio();
        initTpmsView(mContext);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendFAData(MotionEvent event) {
        int mX = (char) ((event.getX() / Util.getResolutionX()) * 1023.0f);
        int mY = (char) ((event.getY() / Util.getResolutionY()) * 1000.0f);
        if (mY > 200 * 4) {
            if (mX >= 0 && mX < 256) {
                if (event.getAction() == 0) {
                    sendStringCmd("03FAFF0101");
                    return;
                } else {
                    if (event.getAction() == 1) {
                        sendStringCmd("03FAFF0100");
                        return;
                    }
                    return;
                }
            }
            if (mX >= 256 * 2 && mX < 256 * 3) {
                if (event.getAction() == 0) {
                    sendStringCmd("03FAFF0301");
                    return;
                } else {
                    if (event.getAction() == 1) {
                        sendStringCmd("03FAFF0300");
                        return;
                    }
                    return;
                }
            }
            if (mX >= 256 * 3 && mX < 256 * 4) {
                if (event.getAction() == 0) {
                    sendStringCmd("03FAFF0401");
                    return;
                } else {
                    if (event.getAction() == 1) {
                        sendStringCmd("03FAFF0400");
                        return;
                    }
                    return;
                }
            }
            return;
        }
        if (mY < 200) {
            if (event.getAction() == 0) {
                sendStringCmd("03FAFF0501");
            } else if (event.getAction() == 1) {
                sendStringCmd("03FAFF0500");
            }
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
            uIEQDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMinBalance = (byte) 0;
            this.mEqDataInfo.m_bMaxCurrVol = (byte) 63;
            this.mEqDataInfo.m_bMedCurrVol = FiatDecorder.CAR_INFO;
            this.mEqDataInfo.title_sourround = getStr(R.string.hw_haval_hr);
            this.mEqDataInfo.title_Mute = getStr(R.string.jeep_Speed_linkage_volume_control);
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveMid = true;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = false;
            this.mEqDataInfo.m_bHaveALC = false;
            this.mEqDataInfo.m_bHaveVol = true;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            byte[] data = new byte[4];
            data[0] = 2;
            data[1] = -83;
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 3;
                    if (ToyotaDataDecorder.this.mEqDataInfo.m_bFad < 14) {
                        data[3] = (byte) (ToyotaDataDecorder.this.mEqDataInfo.m_bFad + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (ToyotaDataDecorder.this.mEqDataInfo.m_bBal > 0) {
                        data[3] = (byte) (ToyotaDataDecorder.this.mEqDataInfo.m_bBal - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 2;
                    ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (ToyotaDataDecorder.this.mEqDataInfo.m_bBal < 14) {
                        data[3] = (byte) (ToyotaDataDecorder.this.mEqDataInfo.m_bBal + 1);
                    } else {
                        data[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    }
                    data[2] = 2;
                    ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 3;
                    if (ToyotaDataDecorder.this.mEqDataInfo.m_bFad > 0) {
                        data[3] = (byte) (ToyotaDataDecorder.this.mEqDataInfo.m_bFad - 1);
                    } else {
                        data[3] = 0;
                    }
                    ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (ToyotaDataDecorder.this.mEqDataInfo.m_bBass < 10) {
                        data[3] = (byte) (ToyotaDataDecorder.this.mEqDataInfo.m_bBass + 1);
                    } else {
                        data[3] = 10;
                    }
                    data[2] = 4;
                    ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (ToyotaDataDecorder.this.mEqDataInfo.m_bBass > 0) {
                        data[3] = (byte) (ToyotaDataDecorder.this.mEqDataInfo.m_bBass - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 4;
                    ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (ToyotaDataDecorder.this.mEqDataInfo.m_bMid < 10) {
                        data[3] = (byte) (ToyotaDataDecorder.this.mEqDataInfo.m_bMid + 1);
                    } else {
                        data[3] = 10;
                    }
                    data[2] = 5;
                    ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (ToyotaDataDecorder.this.mEqDataInfo.m_bMid > 0) {
                        data[3] = (byte) (ToyotaDataDecorder.this.mEqDataInfo.m_bMid - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 5;
                    ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (ToyotaDataDecorder.this.mEqDataInfo.m_bTre < 10) {
                        data[3] = (byte) (ToyotaDataDecorder.this.mEqDataInfo.m_bTre + 1);
                    } else {
                        data[3] = 17;
                    }
                    data[2] = 6;
                    ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (ToyotaDataDecorder.this.mEqDataInfo.m_bTre > 0) {
                        data[3] = (byte) (ToyotaDataDecorder.this.mEqDataInfo.m_bTre - 1);
                    } else {
                        data[3] = 0;
                    }
                    data[2] = 6;
                    ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 1;
                    data[3] = 1;
                    ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 1;
                    data[3] = -1;
                    ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 7;
                    if (ToyotaDataDecorder.this.mEqDataInfo.m_bSurroundSound > 0) {
                        data[3] = 0;
                    } else {
                        data[3] = 1;
                    }
                    ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 8;
                    if (ToyotaDataDecorder.this.mEqDataInfo.m_bMute > 0) {
                        data[3] = 0;
                    } else {
                        data[3] = 1;
                    }
                    ToyotaDataDecorder.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        if (this.mCurSource != arg0) {
            this.mCurSource = arg0;
        }
        SendData(6, arg0, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        if (pData[1] == 72) {
            ReadTPMSInfo(pData, size);
            return false;
        }
        switch (pData[1]) {
            case -126:
                if (!Util.checkDiff(pData, this.airArr, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, 0);
                break;
            case -124:
            case 18:
            case 24:
            case 50:
                readCarInfo(pData, size);
                break;
            case -122:
            case -88:
                readCdInfo(pData);
                break;
            case -90:
                ReadEQValueInfo(pData, size);
                break;
            case -59:
                ReadCallInfo(pData, size);
                break;
            case -32:
                if (!Util.checkDiff(pData, this.airArr_0xE0, pData[0], 2)) {
                    return false;
                }
                switchSource(pData, size);
                this.airArr_0xE0 = pData;
                break;
            case -24:
                Read360Info(pData, size);
                break;
            case -16:
                updateVersionInfo(this.mCanbusData, pData, size);
                break;
            case 17:
                if (!this.tempData.equals(ConvertHelper.byte2HexString(pData))) {
                    this.tempData = ConvertHelper.byte2HexString(pData);
                    ReadCarStateInfo(pData, size);
                    if (pData[5] == 1) {
                        handleSWCPress(pData[4] & UByte.MAX_VALUE);
                    } else {
                        handleSWCRelease(this.mCurrentSWCKeyCode);
                        this.prekeycode = 0;
                    }
                    ReadDoorInfo(pData, size);
                    ReadAngleInfo(pData, size);
                    break;
                } else {
                    return false;
                }
            case 19:
                ReadOilInfo(pData, size);
                break;
            case 22:
                ReadOilInfo(pData, size);
                break;
            case 23:
                ReadOilInfo(pData, size);
                break;
            case 31:
                ReadPowerInfo(pData, size);
                break;
            case 33:
                readPanelButton(pData);
                break;
            case 34:
                panelKnob(pData, size);
                break;
            case 35:
                readAirType(pData, size);
                break;
            case 39:
                ReadOilInfo(pData, size);
                break;
            case 49:
                if (!Util.checkDiff(pData, this.airArr_p, pData[0], 2)) {
                    return false;
                }
                ReadAirInfoPort(pData, size);
                this.airArr_p = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 55:
                if (!Util.checkDiff(pData, this.airArr_0x37, pData[0], 2)) {
                    return false;
                }
                ReadAirInfo_0x37(pData, size);
                this.airArr_0x37 = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                break;
            case 65:
                ReadRadarRearInfo(pData, size);
                break;
            case 82:
                readAtmosphereInfo(pData, size);
                break;
            case 94:
            case 97:
            case 98:
                ReadSettingInfo(pData, size);
                break;
        }
        NotifyUI(this.mCanbusData, pData[1]);
        return false;
    }

    private void readAtmosphereInfo(byte[] pData, int size) {
        this.item_6f01.setItemIndex(Util.getData(pData[2], 7));
        this.item_6f02.setItemIndex(Util.getData(pData[2], 6));
        this.item_6f03.setItemIndex(Util.getData(pData[3], 0, 7));
        this.item_6f04R.setShowValue(String.valueOf(Util.getData(pData[4], 0, 7)));
        this.item_6f04G.setShowValue(String.valueOf(Util.getData(pData[5], 0, 7)));
        this.item_6f04B.setShowValue(String.valueOf(Util.getData(pData[6], 0, 7)));
        this.item_6f05.setItemIndex(Util.getData(pData[7], 0, 7));
        this.item_6f06.setItemIndex(Util.getData(pData[8], 4, 7));
        this.item_6f07.setItemIndex(Util.getData(pData[8], 0, 3));
        this.item_6f08.setItemIndex(Util.getData(pData[9], 4, 7));
        this.item_6f09.setItemIndex(Util.getData(pData[9], 0, 3));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readAirType(byte[] pData, int size) {
        this.itemAirType.setItemIndex((pData[2] & UByte.MAX_VALUE) - 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void Read360Info(byte[] pData, int size) {
        int flag = Util.get1byteToShort(pData[5]);
        if (flag == 1) {
            handle360Video(true);
        } else if (flag == 0) {
            handle360Video(false);
        }
    }

    private void switchSource(byte[] pData, int size) {
        Context context;
        switch (pData[2] & UByte.MAX_VALUE) {
            case 32:
            case 33:
                try {
                    Util.goToFragment(this.mContext, CanRadioFragment.class.getName());
                    break;
                } catch (Exception e) {
                    e.printStackTrace();
                    return;
                }
            case 34:
                if (mCurMode != 2 && mCurMode != 3) {
                    PerformSWCKey(OpandoraKeyIndex.KEY_AUDIO);
                    break;
                }
                break;
            case 35:
                if (mCurMode != 10 && (context = this.mContext) != null) {
                    Util.startA2Dp(context);
                    break;
                }
                break;
            case 38:
                try {
                    Util.goToFragment(this.mContext, CanCDFragment.class.getName());
                    break;
                } catch (Exception e2) {
                    e2.printStackTrace();
                    return;
                }
            case 39:
                PerformSWCKey(301);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCLongPress() throws InterruptedException, PackageManager.NameNotFoundException {
        super.handleSWCLongPress();
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 4:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 5:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 7:
            case 10:
            case 11:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 9:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 12:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 14:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 15:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 4;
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
        if (keycode != 0) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        if (CanApp.getCanBusType() == 9162) {
            return this.LexusES200;
        }
        if (CanApp.getCanBusType() == 9163 || CanApp.getCanBusType() == 9174 || CanApp.getCanBusType() == 9175) {
            return this.LexusES350;
        }
        if (CanApp.getCanBusType() == 9164) {
            int[][] iArr = this.LexusES350;
            iArr[3][0] = 0;
            return iArr;
        }
        if (CanApp.getCanBusType() == 9192 || CanApp.getCanBusType() == 14387) {
            return this.ItemPrado;
        }
        if (CanApp.getCanBusType() == 9199 || CanApp.getCanBusType() == 12916 || CanApp.getCanBusType() == 12917 || CanApp.getCanBusType() == 12918) {
            return this.Menu_no_air;
        }
        if (CanApp.getCanBusType() == 12919) {
            return this.Toyota_kll_high;
        }
        if (CanApp.getCanBusType() == 12920) {
            return this.Toyota_kll_high;
        }
        if (CanApp.getCanBusType() == 12921) {
            return this.Menu_Alphard;
        }
        if (CanApp.getCanBusType() == 9176 || CanApp.getCanBusType() == 13296 || CanApp.getCanBusType() == 13444 || CanApp.getCanBusType() == 13446) {
            return this.ToyotaMenuItemData_CDC;
        }
        if (CanApp.getCanBusType() == 13445) {
            return this.menuPrius;
        }
        if (CanApp.getCanBusType() == 9156) {
            return this.Toyota_BPZ;
        }
        if (CanApp.getCanBusType() == 9159 || CanApp.getCanBusType() == 13284 || CanApp.getCanBusType() == 13285) {
            return this.Toyota_AVALON;
        }
        return this.ToyotaMenuItemData_CDC;
    }

    private String getAirTemp_0x82(int data) {
        if (data == 0) {
            return "0℃";
        }
        if (data == 1) {
            return "LOW";
        }
        if (data == 255) {
            return "HI";
        }
        String tTemp = ((data * 0.5f) - 40.0f) + "℃";
        return tTemp;
    }

    private String getAirTemp_0x37(int data) {
        String str = 0 + getStr(R.string.Centigrade);
        if (data == 254) {
            return "LOW";
        }
        if (data == 255) {
            return "HI";
        }
        if (this.temp_unit == 0) {
            String tTemp = (data * 0.5f) + getStr(R.string.Centigrade);
            return tTemp;
        }
        String tTemp2 = (data * 0.5f) + getStr(R.string.Fahrenheit);
        return tTemp2;
    }

    private int dealWindMode_0x82(int data) {
        switch (data) {
            case 1:
                return 4;
            case 2:
                return 2;
            case 3:
                return 6;
            case 4:
                return 1;
            case 5:
                return 5;
            case 6:
                return 3;
            case 7:
                return 7;
            default:
                return 0;
        }
    }

    private int dealWindMode_0x82_Rear(int data) {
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

    private void ReadAirInfo_0x37(byte[] pData, int size) {
        this.air_obj.setWindModeRight(dealWindMode(pData[2]));
        this.air_obj_rear.setRightTemp(getAirTemp_0x37(Util.get1byteToShort(pData[3])));
        this.air_obj_rear.rightChairWind(Util.getData(pData[4], 6, 7));
        this.air_obj_rear.leftChairWind(Util.getData(pData[4], 4, 5));
        this.air_obj_rear.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj_rear.leftChairHeat(Util.getData(pData[4], 0, 1));
        if (Util.get2byteToInt(pData[3], pData[4]) != this.rear_old_temp && CanApp.air_show) {
            this.rear_old_temp = Util.get2byteToInt(pData[3], pData[4]);
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.mIsRearUpdate = true;
            this.mAirView_rear.Refresh();
        } else if (CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.mIsRearUpdate = false;
            this.mAirView.Refresh();
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.rear(Util.getData(pData[3], 7, 7));
        this.air_obj.AC(Util.getData(pData[3], 6, 6));
        this.air_obj.rearDisFog(Util.getData(pData[3], 5, 5));
        this.air_obj.maxFront(Util.getData(pData[3], 4, 4));
        if (Util.getData(pData[3], 0) == 1) {
            this.air_obj.cycleMode(3);
        } else if (Util.getData(pData[3], 3, 3) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.dual(Util.getData(pData[3], 2, 2));
        this.air_obj.setEcon(Util.getData(pData[3], 1, 1));
        this.air_obj.setLeftTemp(getAirTemp_0x82(Util.get1byteToShort(pData[4])));
        this.air_obj.setRightTemp(getAirTemp_0x82(Util.get1byteToShort(pData[5])));
        this.air_obj.windMode(dealWindMode_0x82(Util.getData(pData[6], 4, 6)));
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.getData(pData[6], 0, 3));
        this.air_obj_rear.autoMode(Util.getData(pData[2], 5, 5));
        this.air_obj_rear.airPower(Util.getData(pData[2], 4, 4));
        this.air_obj_rear.windMode(dealWindMode_0x82_Rear(pData[7]));
        this.air_obj_rear.windLevelMax(7);
        this.air_obj_rear.windLevel(pData[8]);
        this.air_obj_rear.setLeftTemp(getAirTemp_0x82(Util.get1byteToShort(pData[9])));
        LogUtils.iTag("air_test", "CanApp.air_show = " + CanApp.air_show + "rear windLevel = " + this.air_obj_rear.getWind_level() + " power = " + this.air_obj_rear.getPowerFlag() + " " + this.air_obj.getPowerFlag() + " " + this.air_obj.getWind_level());
        if ((this.air_obj_rear.getWind_level() > 0 || this.air_obj_rear.getPowerFlag() > 0) && ((Util.getData(pData[2], 5, 5) != this.rear_old_data2 || Util.get3byteToInt(pData[7], pData[8], pData[9]) != this.rear_old_data) && CanApp.air_show)) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.rear_old_data2 = Util.getData(pData[2], 5, 5);
            this.rear_old_data = Util.get3byteToInt(pData[7], pData[8], pData[9]);
            this.mAirView_rear.mIsRearUpdate = true;
            this.mAirView_rear.Refresh();
            return;
        }
        if ((this.air_obj.getPowerFlag() > 0 || this.air_obj.getWind_level() >= 0) && CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.mIsRearUpdate = false;
            this.mAirView.Refresh();
        }
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        if (this.mDoorArray[6] != pData[6]) {
            this.mCanbusData.m_bIG = pData[7];
            this.mDoorView.mFront = Util.getData(pData[6], 2, 2);
            this.mDoorView.mRear = Util.getData(pData[6], 3, 3);
            this.mDoorView.mFrontLeft = Util.getData(pData[6], 6, 6);
            this.mDoorView.mFrontRight = Util.getData(pData[6], 7, 7);
            this.mDoorView.mRearLeft = Util.getData(pData[6], 4, 4);
            this.mDoorView.mRearRight = Util.getData(pData[6], 5, 5);
            int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen == 0) {
                this.mDoorView.HideMsg();
            } else {
                this.mDoorView.RefreshWithoutTimeout();
            }
        } else if (this.mDoorView.getShow()) {
            this.mDoorView.HideMsg();
        }
        if (size >= 0) {
            System.arraycopy(pData, 0, this.mDoorArray, 0, size);
        }
    }

    private int GetRadarLevel(int data, int level) {
        int radarData = data & 255;
        int level_temp = 0;
        if (radarData == 0) {
            level_temp = 8;
        }
        switch (level) {
            case 4:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 1;
                }
                return 8;
            case 5:
                if (radarData == 1) {
                    return 7;
                }
                if (radarData == 2) {
                    return 5;
                }
                if (radarData == 3) {
                    return 3;
                }
                if (radarData == 4) {
                    return 2;
                }
                if (radarData == 5) {
                    return 1;
                }
                return 8;
            default:
                return level_temp;
        }
    }

    private void ReadRadarRearInfo(byte[] pData, int size) {
        if (CanApp.getCanBusType() == 9187 || CanApp.getCanBusType() == 9190 || CanApp.getCanBusType() == 9191 || CanApp.getCanBusType() == 14241 || CanApp.getCanBusType() == 14245) {
            this.mRadarView.mRearMidLeft = GetRadarLevel(pData[3], 5);
            this.mRadarView.mRearMidRight = GetRadarLevel(pData[4], 5);
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3], 5);
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4], 5);
        } else {
            this.mRadarView.mRearMidLeft = GetRadarLevel(pData[3], 4);
            this.mRadarView.mRearMidRight = GetRadarLevel(pData[4], 4);
            this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3], 4);
            this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4], 4);
        }
        this.mRadarView.mRearLeft = GetRadarLevel(pData[2], 4);
        this.mRadarView.mRearRight = GetRadarLevel(pData[5], 4);
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2], 4);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5], 4);
        this.mRadarView.mFrontLeft = GetRadarLevel(pData[6], 4);
        this.mRadarView.mFrontMidLeft = GetRadarLevel(pData[7], 4);
        this.mRadarView.mFrontMidRight = GetRadarLevel(pData[8], 4);
        this.mRadarView.mFrontRight = GetRadarLevel(pData[9], 4);
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[6], 4);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[7], 4);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[8], 4);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[9], 4);
        if (Util.getData(pData[12], 0, 7) == 1) {
            if (mbackCarStatus == 1) {
                if (this.mRadarVedioView.getShow()) {
                    this.mRadarVedioView.RefreshUpdata();
                }
            } else if (this.mRadarView.getShow()) {
                this.mRadarView.RefreshUpdata();
            }
        }
    }

    private void ReadPowerInfo(byte[] pData, int size) {
        this.mCanbusData.mBattery = Util.getData(pData[2], 0, 3);
        this.mCanbusData.mMotorToBattery = Util.getData(pData[3], 0);
        this.mCanbusData.mMotorToWheel = Util.getData(pData[3], 1);
        this.mCanbusData.mEngineToMotor = Util.getData(pData[3], 2);
        this.mCanbusData.mEngineToWheel = Util.getData(pData[3], 3);
        this.mCanbusData.mBatteryToMotor = Util.getData(pData[3], 4);
        this.mCanbusData.mWheelToMotor = Util.getData(pData[3], 5);
        this.mCanbusData.mBatteryToMotorWheel = Util.getData(pData[3], 6);
        this.mCanbusData.mMotorWheelToBattery = Util.getData(pData[3], 7);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void initSetting() {
        String[][] str_0x0101 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A010100", "036A010101"}};
        this.item_0x0101.setItemDialogStr(str_0x0101);
        this.item_0x0101.setItemTitle(getStr(R.string.hw_gm_auto_lock));
        String[][] str_0x0102 = {new String[]{getStr(R.string.hw_toyota_sub_alldoors), getStr(R.string.hw_toyota_sub_diver_door_only)}, new String[]{"036A010200", "036A010201"}};
        this.item_0x0102.setItemDialogStr(str_0x0102);
        this.item_0x0102.setItemTitle(getStr(R.string.hw_toyota_IntelligentUnlock));
        String[][] str_0x0103 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A010300", "036A010301"}};
        this.item_0x0103.setItemDialogStr(str_0x0103);
        this.item_0x0103.setItemTitle(getStr(R.string.hw_toyota_Dirver_Door_Link_Unlock));
        String[][] str_0x0104 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A010400", "036A010401"}};
        this.item_0x0104.setItemDialogStr(str_0x0104);
        this.item_0x0104.setItemTitle(getStr(R.string.hw_toyota_AutoUNLock_By_Shirt_From_P));
        String[][] str_0x0105 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A010500", "036A010501"}};
        this.item_0x0105.setItemDialogStr(str_0x0105);
        this.item_0x0105.setItemTitle(getStr(R.string.hw_toyota_AutoLock_By_Shirt_From_P));
        String[][] str_0x0106 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A010600", "036A010601"}};
        this.item_0x0106.setItemDialogStr(str_0x0106);
        this.item_0x0106.setItemTitle(getStr(R.string.hw_toyota_AutoKey_Link_HVAC));
        String[][] str_0x0107 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A010700", "036A010701"}};
        this.item_0x0107.setItemDialogStr(str_0x0107);
        this.item_0x0107.setItemTitle(getStr(R.string.hw_toyota_AutoKey_Link_Cycle));
        String[][] str_0x0108 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A010800", "036A010801"}};
        this.item_0x0108.setItemDialogStr(str_0x0108);
        this.item_0x0108.setItemTitle(getStr(R.string.hw_toyota_DisPlay_Off));
        String[][] str_0x0109 = {new String[]{"1", "2", "3", "4", "5"}, new String[]{"036A010901", "036A010902", "036A010903", "036A010904", "036A010905"}};
        this.item_0x0109.setItemDialogStr(str_0x0109);
        this.item_0x0109.setItemTitle(getStr(R.string.hw_toyota_Volomue_Rader_DisPlay_Off));
        String[][] str_0x010A1 = {new String[]{"1", "2"}, new String[]{"", ""}};
        this.item_0x010A1.setItemDialogStr(str_0x010A1);
        this.item_0x010A1.setItemTitle(getStr(R.string.hw_toyota_sub_f_rader));
        this.item_0x010A1.setItemType(11);
        String[][] str_0x010A2 = {new String[]{"1", "2"}, new String[]{"", ""}};
        this.item_0x010A2.setItemDialogStr(str_0x010A2);
        this.item_0x010A2.setItemTitle(getStr(R.string.hw_toyota_sub_b_rader));
        this.item_0x010A2.setItemType(11);
        String[][] str_0x010B = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"036A010B00", "036A010B01"}};
        this.item_0x010B.setItemDialogStr(str_0x010B);
        this.item_0x010B.setItemTitle(getStr(R.string.hw_chAn_day_light));
        String[][] str_0x010C = {new String[]{"-2", "-1", "0", "1", "2"}, new String[]{"036A010C00", "036A010C01", "036A010C02", "036A010C03", "036A010C04"}};
        this.item_0x010C.setItemDialogStr(str_0x010C);
        this.item_0x010C.setItemTitle(getStr(R.string.left_front_seat_temp_auto));
        String[][] str_0x010D = {new String[]{"-2", "-1", "0", "1", "2"}, new String[]{"036A010D00", "036A010D01", "036A010D02", "036A010D03", "036A010D04"}};
        this.item_0x010D.setItemDialogStr(str_0x010D);
        this.item_0x010D.setItemTitle(getStr(R.string.right_front_seat_temp_auto));
        String[][] str_0x010E = {new String[]{"-3", "-2", "-1", "0", "1", "2", "3"}, new String[]{"036A010E00", "036A010E01", "036A010E02", "036A010E03", "036A010E04", "036A010E05", "036A010E06"}};
        this.item_0x010E.setItemDialogStr(str_0x010E);
        this.item_0x010E.setItemTitle(getStr(R.string.smoke_sensor_sensitivity));
        String[][] str_0x010F = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Tilt_only), getStr(R.string.Expansion_only), getStr(R.string.Tilt_And_Expansion)}, new String[]{"036A010F00", "036A010F01", "036A010F02", "036A010F03"}};
        this.item_0x010F.setItemDialogStr(str_0x010F);
        this.item_0x010F.setItemTitle(getStr(R.string.steering_stem));
        String[][] str_0x0110 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.str_part), getStr(R.string.JeepAllStart)}, new String[]{"036A011000", "036A011001", "036A011002"}};
        this.item_0x0110.setItemDialogStr(str_0x0110);
        this.item_0x0110.setItemTitle(getStr(R.string.left_heat_stem));
        String[][] strArray0111 = {new String[]{getStr(R.string.close), getStr(R.string.open)}, new String[]{"036A011100", "036A011101"}};
        this.item_0x0111.setItemDialogStr(strArray0111);
        String strTitle0111 = "ACC " + getStr(R.string.jeep_custom);
        this.item_0x0111.setItemTitle(strTitle0111);
        String[][] str_0x010F2 = {new String[]{getStr(R.string.close), getStr(R.string.OnWhileStopped), getStr(R.string.open)}, new String[]{"036A011200", "036A011201", "036A011202"}};
        this.item_0x0112.setItemDialogStr(str_0x010F2);
        this.item_0x0112.setItemTitle(getStr(R.string.str_vehicle_advice));
        String[][] strArray0113 = {new String[]{getStr(R.string.GMLeftHand), getStr(R.string.GMRightHand)}, new String[]{"036A011300", "036A011301", "036A011302"}};
        this.item_0x0113.setItemDialogStr(strArray0113);
        this.item_0x0113.setItemTitle(getStr(R.string.car_left_right_rudder_set));
        String[][] strArray0114 = {new String[]{getStr(R.string.mpgUS), getStr(R.string.kmL), getStr(R.string.L100km), getStr(R.string.mpgUK)}, new String[]{"036A011400", "036A011401", "036A011402", "036A011403"}};
        this.item_0x0114.setItemDialogStr(strArray0114);
        this.item_0x0114.setItemTitle(getStr(R.string.Peugeot_OilUnit));
        String[][] strArray0115 = {new String[]{getStr(R.string.hw_ford_temp_c), getStr(R.string.bnr_jp_f)}, new String[]{"036A011500", "036A011501"}};
        this.item_0x0115.setItemDialogStr(strArray0115);
        this.item_0x0115.setItemTitle(getStr(R.string.Peugeot_TempUnit));
        String[][] strArray0116 = {new String[]{getStr(R.string.Standard), getStr(R.string.Eco), getStr(R.string.Sport), getStr(R.string.custom)}, new String[]{"036A011600", "036A011601", "036A011602", "036A011603"}};
        this.item_0x0116.setItemDialogStr(strArray0116);
        this.item_0x0116.setItemTitle(getStr(R.string.driver_mode));
        String[][] strArray0117 = {new String[]{getStr(R.string.Standard), getStr(R.string.Eco), getStr(R.string.Sport)}, new String[]{"036A011700", "036A011701", "036A011702"}};
        this.item_0x0117.setItemDialogStr(strArray0117);
        this.item_0x0117.setItemTitle(getStr(R.string.driver_mode) + "-" + getStr(R.string.custom) + "-" + getStr(R.string.Power_System));
        String[][] strArray0118 = {new String[]{getStr(R.string.Standard), getStr(R.string.Sport)}, new String[]{"036A011800", "036A011802"}};
        this.item_0x0118.setItemDialogStr(strArray0118);
        this.item_0x0118.setItemTitle(getStr(R.string.driver_mode) + "-" + getStr(R.string.custom) + "-" + getStr(R.string.jp_Steering));
        String[][] strArray0119 = {new String[]{getStr(R.string.Standard), getStr(R.string.Eco)}, new String[]{"036A011900", "036A011901"}};
        this.item_0x0119.setItemDialogStr(strArray0119);
        this.item_0x0119.setItemTitle(getStr(R.string.driver_mode) + "-" + getStr(R.string.custom) + "-" + getStr(R.string.air));
        String[][] str_0x011A = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A011A00", "036A011A01"}};
        this.item_0x011A.setItemDialogStr(str_0x011A);
        this.item_0x011A.setItemTitle(getStr(R.string.str_brake_dive_mitigation));
        String[][] str_0x011B = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A011B00", "036A011B01"}};
        this.item_0x011B.setItemDialogStr(str_0x011B);
        this.item_0x011B.setItemTitle("EV Mode");
        String[][] str_0x011C = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A011C00", "036A011C01"}};
        this.item_0x011C.setItemDialogStr(str_0x011C);
        this.item_0x011C.setItemTitle("POWER Mode");
        String[][] str_0x011D = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A011D00", "036A011D01"}};
        this.item_0x011D.setItemDialogStr(str_0x011D);
        this.item_0x011D.setItemTitle("VSC OFF");
        String[][] str_0x011E = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A011E00", "036A011E01"}};
        this.item_0x011E.setItemDialogStr(str_0x011E);
        this.item_0x011E.setItemTitle("TRC OFF");
        String[][] str_0x011F = {new String[]{getStr(R.string.Cloud_Top_Peak), getStr(R.string.Snow_Mountain_Cloud_Watching), getStr(R.string.Scarlet_Whisper)}, new String[]{"036A011F00", "036A011F01", "036A011F02"}};
        this.item_0x011F.setItemDialogStr(str_0x011F);
        this.item_0x011F.setItemTitle(getStr(R.string.Fragrance_Type));
        String[][] str_0x0120 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Light), getStr(R.string.Fresh), getStr(R.string.Intense)}, new String[]{"036A012000", "036A012001", "036A012002", "036A012003"}};
        this.item_0x0120.setItemDialogStr(str_0x0120);
        this.item_0x0120.setItemTitle(getStr(R.string.Fragrance_Intensity));
        this.item_0x0121.setItemTitle(getStr(R.string.wireless_charging));
        String[][] str_0x0121 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"036A012100", "036A012101"}};
        this.item_0x0121.setItemDialogStr(str_0x0121);
        String[][] str_0x0130 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A013000", "036A013001"}};
        this.item_0x0130.setItemDialogStr(str_0x0130);
        this.item_0x0130.setItemTitle(getStr(R.string.hw_mzd_gps_automatic_adjustment));
        String[][] str_0x0131 = {new String[]{getStr(R.string.ok)}, new String[]{"036A013101"}};
        this.item_0x0131.setItemDialogStr(str_0x0131);
        this.item_0x0131.setItemTitle(getStr(R.string.str_H_time) + "+");
        String[][] str_0x0132 = {new String[]{getStr(R.string.ok)}, new String[]{"036A013201"}};
        this.item_0x0132.setItemDialogStr(str_0x0132);
        this.item_0x0132.setItemTitle(getStr(R.string.str_H_time) + "-");
        String[][] str_0x0133 = {new String[]{getStr(R.string.ok)}, new String[]{"036A013301"}};
        this.item_0x0133.setItemDialogStr(str_0x0133);
        this.item_0x0133.setItemTitle(getStr(R.string.str_M_time) + "+");
        String[][] str_0x0134 = {new String[]{getStr(R.string.ok)}, new String[]{"036A013401"}};
        this.item_0x0134.setItemDialogStr(str_0x0134);
        this.item_0x0134.setItemTitle(getStr(R.string.str_M_time) + "-");
        String[][] str_0x0135 = {new String[]{getStr(R.string.ok)}, new String[]{"036A013501"}};
        this.item_0x0135.setItemDialogStr(str_0x0135);
        this.item_0x0135.setItemTitle(getStr(R.string.Clock_Format_Switch));
        String[][] str_0x0201 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A020100", "036A020101"}};
        this.item_0x0201.setItemDialogStr(str_0x0201);
        this.item_0x0201.setItemTitle(getStr(R.string.hw_toyota_Lock_Emergency_Lights_On));
        String[][] str_0x0202 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A020200", "036A020201"}};
        this.item_0x0202.setItemDialogStr(str_0x0202);
        this.item_0x0202.setItemTitle(getStr(R.string.hw_toyota_Intellingent_Lock));
        String[][] str_0x0203 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A020300", "036A020301"}};
        this.item_0x0203.setItemDialogStr(str_0x0203);
        this.item_0x0203.setItemTitle(getStr(R.string.hw_toyota_Key_2_Press_Unlock));
        String[][] str_0x0204 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A020400", "036A020401"}};
        this.item_0x0204.setItemDialogStr(str_0x0204);
        this.item_0x0204.setItemTitle(getStr(R.string.hw_toyota_Remote_2_Press_Unlock));
        String[][] str_0x0205 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7"}, new String[]{"036A020500", "036A020501", "036A020502", "036A020503", "036A020504", "036A020505", "036A020506", "036A020507"}};
        this.item_0x0205.setItemDialogStr(str_0x0205);
        this.item_0x0205.setItemTitle(getStr(R.string.str_lock_unlock_feedback_volume));
        String[][] str_0x0206 = {new String[]{getStr(R.string.OFF), "30" + getStr(R.string.bnr_jp_sec), "60" + getStr(R.string.bnr_jp_sec), "120" + getStr(R.string.bnr_jp_sec)}, new String[]{"036A020600", "036A020601", "036A020602", "036A020603"}};
        this.item_0x0206.setItemDialogStr(str_0x0206);
        this.item_0x0206.setItemTitle(getStr(R.string.E_AutoRelock));
        String[][] str_0x0207 = {new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"036A020700", "036A020701"}};
        this.item_0x0207.setItemDialogStr(str_0x0207);
        this.item_0x0207.setItemTitle(getStr(R.string.door_open_wireless_lock));
        String[][] str_0x0301 = {new String[]{getStr(R.string.hw_toyota_sub_lever1), getStr(R.string.hw_toyota_sub_lever2), getStr(R.string.hw_toyota_sub_lever3), getStr(R.string.hw_toyota_sub_lever4), getStr(R.string.hw_toyota_sub_lever5)}, new String[]{"036A030100", "036A030101", "036A030102", "036A030103", "036A030104"}};
        this.item_0x0301.setItemDialogStr(str_0x0301);
        this.item_0x0301.setItemTitle(getStr(R.string.hw_toyota_Headlamps_ON_Sensitivity));
        String[][] str_0x0302 = {new String[]{getStr(R.string.hw_toyota_sub_invalid), getStr(R.string.hw_toyota_sub_five_m), getStr(R.string.hw_toyota_sub_fifteen_m), getStr(R.string.hw_toyota_sub_thirty_m)}, new String[]{"036A030200", "036A030201", "036A030202", "036A030203"}};
        this.item_0x0302.setItemDialogStr(str_0x0302);
        this.item_0x0302.setItemTitle(getStr(R.string.hw_toyota_Interior_Light_Off_Time));
        String[][] str_0x0303 = {new String[]{getStr(R.string.hw_toyota_sub_invalid), getStr(R.string.hw_toyota_sub_five_m), getStr(R.string.hw_toyota_sub_fifteen_m), getStr(R.string.hw_toyota_sub_thirty_m)}, new String[]{"036A030300", "036A030301", "036A030302", "036A030303"}};
        this.item_0x0303.setItemDialogStr(str_0x0303);
        this.item_0x0303.setItemTitle(getStr(R.string.hw_toyota_Exterior_Light_Off_Time));
        String[][] str_0x0304 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.Low), getStr(R.string.Middle), getStr(R.string.High)}, new String[]{"036A030400", "036A030401", "036A030402", "036A030403"}};
        this.item_0x0304.setItemTitle(getStr(R.string.changan_enlight_brightness));
        this.item_0x0304.setItemDialogStr(str_0x0304);
        String[][] str_0x0305 = {new String[]{getStr(R.string.golf_white), getStr(R.string.str_beige), getStr(R.string.yellow), getStr(R.string.orange), getStr(R.string.red), getStr(R.string.str_magenta), getStr(R.string.pink), getStr(R.string.purple), getStr(R.string.str_blue_purple), getStr(R.string.blue), getStr(R.string.light_blue), getStr(R.string.str_turquoise), getStr(R.string.green), getStr(R.string.str_light_green)}, new String[]{"036A030500", "036A030501", "036A030502", "036A030503", "036A030504", "036A030505", "036A030506", "036A030507", "036A030508", "036A030509", "036A03050A", "036A03050B", "036A03050C", "036A03050D"}};
        this.item_0x0305.setItemTitle(getStr(R.string.AmbientLightColor));
        this.item_0x0305.setItemDialogStr(str_0x0305);
        String[][] str_0x0306 = {new String[]{getStr(R.string.OFF), "30" + getStr(R.string.bnr_jp_sec), "60" + getStr(R.string.bnr_jp_sec), "90" + getStr(R.string.bnr_jp_sec)}, new String[]{"036A030600", "036A030601", "036A030602", "036A030603"}};
        this.item_0x0306.setItemTitle(getStr(R.string.auto_headlight_off_time));
        this.item_0x0306.setItemDialogStr(str_0x0306);
        String[][] str_0x9A00 = {new String[]{getStr(R.string.English), getStr(R.string.Chinese), getStr(R.string.ChineseTW), getStr(R.string.French), getStr(R.string.Spanish), getStr(R.string.Portuguese), getStr(R.string.raise_language_arabic), getStr(R.string.Turkish), getStr(R.string.korean), getStr(R.string.Russian), getStr(R.string.tailand), getStr(R.string.viet), getStr(R.string.Indonesian), getStr(R.string.Malaysian)}, new String[]{"029A0101", "029A0102", "029A0103", "029A0105", "029A0107", "029A0109", "029A010F", "029A0110", "029A0111", "029A0112", "029A0113", "029A011E", "029A012A", "029A012B"}};
        this.item_0x9A00.setItemDialogStr(str_0x9A00);
        this.item_0x9A00.setItemTitle(getStr(R.string.HDF1_Language));
        int languageValue = ((Integer) this.mSharedPreferencesUtil.get("hw_toyota_language", 0)).intValue();
        this.item_0x9A00.setItemIndex(languageValue);
        String[][] strAirType = {new String[]{getStr(R.string.str_horizontal_panel) + "1", getStr(R.string.str_vertical_panel) + "1"}, new String[]{"022A0100", "022A0200"}};
        this.itemAirType.setItemTitle(getStr(R.string.hw_bk_set_airpanel));
        this.itemAirType.setItemDialogStr(strAirType);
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
        this.item_6f01.setItemTitle(getStr(R.string.jac_atmos_lamp_switch));
        String[][] str_6f01 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"046f0100ffff", "046f0101ffff"}};
        this.item_6f01.setItemDialogStr(str_6f01);
        this.item_6f02.setItemTitle(getStr(R.string.hw_ford_envcolor));
        String[][] str_6f02 = {new String[]{getStr(R.string.str_color_theme), getStr(R.string.jeep_custom)}, new String[]{"046f0200ffff", "046f0201ffff"}};
        this.item_6f02.setItemDialogStr(str_6f02);
        this.item_6f03.setItemTitle(getStr(R.string.hw_bk_theme_color));
        String[][] str_6f03 = {new String[]{getStr(R.string.silk), getStr(R.string.linen), getStr(R.string.amber), getStr(R.string.sunset), getStr(R.string.equator), getStr(R.string.rose), getStr(R.string.cherry_blossom), getStr(R.string.twilight_glow), getStr(R.string.Violet), getStr(R.string.ocean), getStr(R.string.glacier), getStr(R.string.raise_hd_color_turquoise), getStr(R.string.bamboo_forest), getStr(R.string.new_green), getStr(R.string.Red), getStr(R.string.Green), getStr(R.string.Blue), getStr(R.string.Yellow), getStr(R.string.Purple), getStr(R.string.Blue_green), getStr(R.string.strawberry_red), getStr(R.string.Orange), getStr(R.string.cyan_white), getStr(R.string.scallion_green), getStr(R.string.deep_purple), getStr(R.string.changan_baolan), getStr(R.string.str_magenta), getStr(R.string.gamboge), getStr(R.string.duck_yellow), getStr(R.string.ClearBlue)}, new String[]{"046f0300ffff", "046f0301ffff", "046f0302ffff", "046f0303ffff", "046f0304ffff", "046f0305ffff", "046f0306ffff", "046f0307ffff", "046f0308ffff", "046f0309ffff", "046f030affff", "046f030bffff", "046f030cffff", "046f030dffff", "046f030effff", "046f030fffff", "046f0310ffff", "046f0311ffff", "046f0312ffff", "046f0313ffff", "046f0314ffff", "046f0315ffff", "046f0316ffff", "046f0317ffff", "046f0318ffff", "046f0319ffff", "046f031affff", "046f031bffff", "046f031cffff", "046f031dffff"}};
        this.item_6f03.setItemDialogStr(str_6f03);
        this.item_6f04R.setItemTitle(getStr(R.string.custom_color) + ":R");
        this.item_6f04R.setItemType(10);
        this.item_6f04R.setShowValue("0");
        this.item_6f04G.setItemTitle(getStr(R.string.custom_color) + ":G");
        this.item_6f04G.setItemType(10);
        this.item_6f04G.setShowValue("0");
        this.item_6f04B.setItemTitle(getStr(R.string.custom_color) + ":B");
        this.item_6f04B.setItemType(10);
        this.item_6f04B.setShowValue("0");
        this.item_6f05.setItemTitle(getStr(R.string.global_brightness));
        String[][] str_6f05 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"046f0500ffff", "046f0501ffff", "046f0502ffff", "046f0503ffff", "046f0504ffff", "046f0505ffff", "046f0506ffff", "046f0507ffff", "046f0508ffff", "046f0509ffff"}};
        this.item_6f05.setItemDialogStr(str_6f05);
        this.item_6f06.setItemTitle(getStr(R.string.area_brightness_front));
        String[][] str_6f06 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"046f0600ffff", "046f0601ffff", "046f0602ffff", "046f0603ffff", "046f0604ffff", "046f0605ffff", "046f0606ffff", "046f0607ffff", "046f0608ffff", "046f0609ffff"}};
        this.item_6f06.setItemDialogStr(str_6f06);
        this.item_6f07.setItemTitle(getStr(R.string.area_brightness_leg));
        String[][] str_6f07 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"046f0700ffff", "046f0701ffff", "046f0702ffff", "046f0703ffff", "046f0704ffff", "046f0705ffff", "046f0706ffff", "046f0707ffff", "046f0708ffff", "046f0709ffff"}};
        this.item_6f07.setItemDialogStr(str_6f07);
        this.item_6f08.setItemTitle(getStr(R.string.area_brightness_door));
        String[][] str_6f08 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"046f0800ffff", "046f0801ffff", "046f0802ffff", "046f0803ffff", "046f0804ffff", "046f0805ffff", "046f0806ffff", "046f0807ffff", "046f0808ffff", "046f0809ffff"}};
        this.item_6f08.setItemDialogStr(str_6f08);
        this.item_6f09.setItemTitle(getStr(R.string.area_brightness_console));
        String[][] str_6f09 = {new String[]{"0", "1", "2", "3", "4", "5", "6", "7", "8", "9"}, new String[]{"046f0900ffff", "046f0901ffff", "046f0902ffff", "046f0903ffff", "046f0904ffff", "046f0905ffff", "046f0906ffff", "046f0907ffff", "046f0908ffff", "046f0909ffff"}};
        this.item_6f09.setItemDialogStr(str_6f09);
        if (CanApp.getCanBusType() == 9159 || CanApp.getCanBusType() == 13284 || CanApp.getCanBusType() == 13285) {
            this.settingList_0x01.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList_0x01, this.item_0x0101);
            this.settingList_0x01 = arrayListAddToSettingItem;
            ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_0x0102);
            this.settingList_0x01 = arrayListAddToSettingItem2;
            ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_0x0103);
            this.settingList_0x01 = arrayListAddToSettingItem3;
            ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_0x0104);
            this.settingList_0x01 = arrayListAddToSettingItem4;
            ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_0x0105);
            this.settingList_0x01 = arrayListAddToSettingItem5;
            ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_0x0106);
            this.settingList_0x01 = arrayListAddToSettingItem6;
            ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.item_0x0107);
            this.settingList_0x01 = arrayListAddToSettingItem7;
            ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.item_0x010A1);
            this.settingList_0x01 = arrayListAddToSettingItem8;
            ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.item_0x010A2);
            this.settingList_0x01 = arrayListAddToSettingItem9;
            ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.item_0x0113);
            this.settingList_0x01 = arrayListAddToSettingItem10;
            ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.item_0x0114);
            this.settingList_0x01 = arrayListAddToSettingItem11;
            ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.item_0x0115);
            this.settingList_0x01 = arrayListAddToSettingItem12;
            ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.item_0x011C);
            this.settingList_0x01 = arrayListAddToSettingItem13;
            ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item_0x011D);
            this.settingList_0x01 = arrayListAddToSettingItem14;
            ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item_0x011E);
            this.settingList_0x01 = arrayListAddToSettingItem15;
            ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item_0x011F);
            this.settingList_0x01 = arrayListAddToSettingItem16;
            this.settingList_0x01 = addToSettingItem(arrayListAddToSettingItem16, this.item_0x0120);
        } else if (CanApp.getCanBusType() == 1106 || CanApp.getCanBusType() == 13283) {
            this.settingList_0x01.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(this.settingList_0x01, this.item_0x0101);
            this.settingList_0x01 = arrayListAddToSettingItem17;
            ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item_0x0102);
            this.settingList_0x01 = arrayListAddToSettingItem18;
            ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item_0x0103);
            this.settingList_0x01 = arrayListAddToSettingItem19;
            ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item_0x0104);
            this.settingList_0x01 = arrayListAddToSettingItem20;
            ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item_0x0105);
            this.settingList_0x01 = arrayListAddToSettingItem21;
            ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item_0x0106);
            this.settingList_0x01 = arrayListAddToSettingItem22;
            ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item_0x0107);
            this.settingList_0x01 = arrayListAddToSettingItem23;
            ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item_0x010A1);
            this.settingList_0x01 = arrayListAddToSettingItem24;
            ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item_0x010A2);
            this.settingList_0x01 = arrayListAddToSettingItem25;
            ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item_0x0113);
            this.settingList_0x01 = arrayListAddToSettingItem26;
            ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item_0x0114);
            this.settingList_0x01 = arrayListAddToSettingItem27;
            ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(arrayListAddToSettingItem27, this.item_0x0115);
            this.settingList_0x01 = arrayListAddToSettingItem28;
            ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_0x011C);
            this.settingList_0x01 = arrayListAddToSettingItem29;
            ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_0x011D);
            this.settingList_0x01 = arrayListAddToSettingItem30;
            ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_0x011E);
            this.settingList_0x01 = arrayListAddToSettingItem31;
            ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_0x011F);
            this.settingList_0x01 = arrayListAddToSettingItem32;
            this.settingList_0x01 = addToSettingItem(arrayListAddToSettingItem32, this.item_0x0120);
        } else if (CanApp.getCanBusType() == 9162) {
            this.settingList_0x01.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(this.settingList_0x01, this.item_0x0101);
            this.settingList_0x01 = arrayListAddToSettingItem33;
            ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item_0x0102);
            this.settingList_0x01 = arrayListAddToSettingItem34;
            ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item_0x0103);
            this.settingList_0x01 = arrayListAddToSettingItem35;
            ArrayList<ISettingItem> arrayListAddToSettingItem36 = addToSettingItem(arrayListAddToSettingItem35, this.item_0x0104);
            this.settingList_0x01 = arrayListAddToSettingItem36;
            ArrayList<ISettingItem> arrayListAddToSettingItem37 = addToSettingItem(arrayListAddToSettingItem36, this.item_0x0105);
            this.settingList_0x01 = arrayListAddToSettingItem37;
            ArrayList<ISettingItem> arrayListAddToSettingItem38 = addToSettingItem(arrayListAddToSettingItem37, this.item_0x0106);
            this.settingList_0x01 = arrayListAddToSettingItem38;
            ArrayList<ISettingItem> arrayListAddToSettingItem39 = addToSettingItem(arrayListAddToSettingItem38, this.item_0x0107);
            this.settingList_0x01 = arrayListAddToSettingItem39;
            ArrayList<ISettingItem> arrayListAddToSettingItem40 = addToSettingItem(arrayListAddToSettingItem39, this.item_0x010B);
            this.settingList_0x01 = arrayListAddToSettingItem40;
            ArrayList<ISettingItem> arrayListAddToSettingItem41 = addToSettingItem(arrayListAddToSettingItem40, this.item_0x010A1);
            this.settingList_0x01 = arrayListAddToSettingItem41;
            ArrayList<ISettingItem> arrayListAddToSettingItem42 = addToSettingItem(arrayListAddToSettingItem41, this.item_0x010A2);
            this.settingList_0x01 = arrayListAddToSettingItem42;
            ArrayList<ISettingItem> arrayListAddToSettingItem43 = addToSettingItem(arrayListAddToSettingItem42, this.item_0x010C);
            this.settingList_0x01 = arrayListAddToSettingItem43;
            ArrayList<ISettingItem> arrayListAddToSettingItem44 = addToSettingItem(arrayListAddToSettingItem43, this.item_0x010D);
            this.settingList_0x01 = arrayListAddToSettingItem44;
            ArrayList<ISettingItem> arrayListAddToSettingItem45 = addToSettingItem(arrayListAddToSettingItem44, this.item_0x010E);
            this.settingList_0x01 = arrayListAddToSettingItem45;
            ArrayList<ISettingItem> arrayListAddToSettingItem46 = addToSettingItem(arrayListAddToSettingItem45, this.item_0x010F);
            this.settingList_0x01 = arrayListAddToSettingItem46;
            ArrayList<ISettingItem> arrayListAddToSettingItem47 = addToSettingItem(arrayListAddToSettingItem46, this.item_0x0113);
            this.settingList_0x01 = arrayListAddToSettingItem47;
            ArrayList<ISettingItem> arrayListAddToSettingItem48 = addToSettingItem(arrayListAddToSettingItem47, this.item_0x0114);
            this.settingList_0x01 = arrayListAddToSettingItem48;
            ArrayList<ISettingItem> arrayListAddToSettingItem49 = addToSettingItem(arrayListAddToSettingItem48, this.item_0x0115);
            this.settingList_0x01 = arrayListAddToSettingItem49;
            ArrayList<ISettingItem> arrayListAddToSettingItem50 = addToSettingItem(arrayListAddToSettingItem49, this.item_0x011C);
            this.settingList_0x01 = arrayListAddToSettingItem50;
            ArrayList<ISettingItem> arrayListAddToSettingItem51 = addToSettingItem(arrayListAddToSettingItem50, this.item_0x011D);
            this.settingList_0x01 = arrayListAddToSettingItem51;
            ArrayList<ISettingItem> arrayListAddToSettingItem52 = addToSettingItem(arrayListAddToSettingItem51, this.item_0x011E);
            this.settingList_0x01 = arrayListAddToSettingItem52;
            ArrayList<ISettingItem> arrayListAddToSettingItem53 = addToSettingItem(arrayListAddToSettingItem52, this.item_0x011F);
            this.settingList_0x01 = arrayListAddToSettingItem53;
            this.settingList_0x01 = addToSettingItem(arrayListAddToSettingItem53, this.item_0x0120);
        } else if (CanApp.getCanBusType() == 9165 || CanApp.getCanBusType() == 12923 || CanApp.getCanBusType() == 13248) {
            this.settingList_0x01.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem54 = addToSettingItem(this.settingList_0x01, this.item_0x0101);
            this.settingList_0x01 = arrayListAddToSettingItem54;
            ArrayList<ISettingItem> arrayListAddToSettingItem55 = addToSettingItem(arrayListAddToSettingItem54, this.item_0x0102);
            this.settingList_0x01 = arrayListAddToSettingItem55;
            ArrayList<ISettingItem> arrayListAddToSettingItem56 = addToSettingItem(arrayListAddToSettingItem55, this.item_0x0103);
            this.settingList_0x01 = arrayListAddToSettingItem56;
            ArrayList<ISettingItem> arrayListAddToSettingItem57 = addToSettingItem(arrayListAddToSettingItem56, this.item_0x0104);
            this.settingList_0x01 = arrayListAddToSettingItem57;
            ArrayList<ISettingItem> arrayListAddToSettingItem58 = addToSettingItem(arrayListAddToSettingItem57, this.item_0x0105);
            this.settingList_0x01 = arrayListAddToSettingItem58;
            ArrayList<ISettingItem> arrayListAddToSettingItem59 = addToSettingItem(arrayListAddToSettingItem58, this.item_0x0106);
            this.settingList_0x01 = arrayListAddToSettingItem59;
            ArrayList<ISettingItem> arrayListAddToSettingItem60 = addToSettingItem(arrayListAddToSettingItem59, this.item_0x0107);
            this.settingList_0x01 = arrayListAddToSettingItem60;
            ArrayList<ISettingItem> arrayListAddToSettingItem61 = addToSettingItem(arrayListAddToSettingItem60, this.item_0x0108);
            this.settingList_0x01 = arrayListAddToSettingItem61;
            ArrayList<ISettingItem> arrayListAddToSettingItem62 = addToSettingItem(arrayListAddToSettingItem61, this.item_0x0109);
            this.settingList_0x01 = arrayListAddToSettingItem62;
            ArrayList<ISettingItem> arrayListAddToSettingItem63 = addToSettingItem(arrayListAddToSettingItem62, this.item_0x010B);
            this.settingList_0x01 = arrayListAddToSettingItem63;
            ArrayList<ISettingItem> arrayListAddToSettingItem64 = addToSettingItem(arrayListAddToSettingItem63, this.item_0x010A1);
            this.settingList_0x01 = arrayListAddToSettingItem64;
            ArrayList<ISettingItem> arrayListAddToSettingItem65 = addToSettingItem(arrayListAddToSettingItem64, this.item_0x010A2);
            this.settingList_0x01 = arrayListAddToSettingItem65;
            ArrayList<ISettingItem> arrayListAddToSettingItem66 = addToSettingItem(arrayListAddToSettingItem65, this.item_0x0110);
            this.settingList_0x01 = arrayListAddToSettingItem66;
            ArrayList<ISettingItem> arrayListAddToSettingItem67 = addToSettingItem(arrayListAddToSettingItem66, this.item_0x0113);
            this.settingList_0x01 = arrayListAddToSettingItem67;
            ArrayList<ISettingItem> arrayListAddToSettingItem68 = addToSettingItem(arrayListAddToSettingItem67, this.item_0x0114);
            this.settingList_0x01 = arrayListAddToSettingItem68;
            ArrayList<ISettingItem> arrayListAddToSettingItem69 = addToSettingItem(arrayListAddToSettingItem68, this.item_0x0115);
            this.settingList_0x01 = arrayListAddToSettingItem69;
            ArrayList<ISettingItem> arrayListAddToSettingItem70 = addToSettingItem(arrayListAddToSettingItem69, this.item_0x9A00);
            this.settingList_0x01 = arrayListAddToSettingItem70;
            ArrayList<ISettingItem> arrayListAddToSettingItem71 = addToSettingItem(arrayListAddToSettingItem70, this.item_0x011C);
            this.settingList_0x01 = arrayListAddToSettingItem71;
            ArrayList<ISettingItem> arrayListAddToSettingItem72 = addToSettingItem(arrayListAddToSettingItem71, this.item_0x011D);
            this.settingList_0x01 = arrayListAddToSettingItem72;
            ArrayList<ISettingItem> arrayListAddToSettingItem73 = addToSettingItem(arrayListAddToSettingItem72, this.item_0x011E);
            this.settingList_0x01 = arrayListAddToSettingItem73;
            ArrayList<ISettingItem> arrayListAddToSettingItem74 = addToSettingItem(arrayListAddToSettingItem73, this.item_0x011F);
            this.settingList_0x01 = arrayListAddToSettingItem74;
            this.settingList_0x01 = addToSettingItem(arrayListAddToSettingItem74, this.item_0x0120);
        } else if (CanApp.getCanBusType() == 9187 || CanApp.getCanBusType() == 9191) {
            this.settingList_0x01.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem75 = addToSettingItem(this.settingList_0x01, this.item_0x010A1);
            this.settingList_0x01 = arrayListAddToSettingItem75;
            ArrayList<ISettingItem> arrayListAddToSettingItem76 = addToSettingItem(arrayListAddToSettingItem75, this.item_0x010A2);
            this.settingList_0x01 = arrayListAddToSettingItem76;
            ArrayList<ISettingItem> arrayListAddToSettingItem77 = addToSettingItem(arrayListAddToSettingItem76, this.item_0x0111);
            this.settingList_0x01 = arrayListAddToSettingItem77;
            ArrayList<ISettingItem> arrayListAddToSettingItem78 = addToSettingItem(arrayListAddToSettingItem77, this.item_0x0112);
            this.settingList_0x01 = arrayListAddToSettingItem78;
            ArrayList<ISettingItem> arrayListAddToSettingItem79 = addToSettingItem(arrayListAddToSettingItem78, this.item_0x0113);
            this.settingList_0x01 = arrayListAddToSettingItem79;
            ArrayList<ISettingItem> arrayListAddToSettingItem80 = addToSettingItem(arrayListAddToSettingItem79, this.item_0x0114);
            this.settingList_0x01 = arrayListAddToSettingItem80;
            ArrayList<ISettingItem> arrayListAddToSettingItem81 = addToSettingItem(arrayListAddToSettingItem80, this.item_0x0115);
            this.settingList_0x01 = arrayListAddToSettingItem81;
            ArrayList<ISettingItem> arrayListAddToSettingItem82 = addToSettingItem(arrayListAddToSettingItem81, this.item_0x011C);
            this.settingList_0x01 = arrayListAddToSettingItem82;
            ArrayList<ISettingItem> arrayListAddToSettingItem83 = addToSettingItem(arrayListAddToSettingItem82, this.item_0x011D);
            this.settingList_0x01 = arrayListAddToSettingItem83;
            ArrayList<ISettingItem> arrayListAddToSettingItem84 = addToSettingItem(arrayListAddToSettingItem83, this.item_0x011E);
            this.settingList_0x01 = arrayListAddToSettingItem84;
            ArrayList<ISettingItem> arrayListAddToSettingItem85 = addToSettingItem(arrayListAddToSettingItem84, this.item_0x011F);
            this.settingList_0x01 = arrayListAddToSettingItem85;
            this.settingList_0x01 = addToSettingItem(arrayListAddToSettingItem85, this.item_0x0120);
        } else if (CanApp.getCanBusType() == 9190 || CanApp.getCanBusType() == 9188 || CanApp.getCanBusType() == 9189) {
            this.settingList_0x01.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem86 = addToSettingItem(this.settingList_0x01, this.item_0x010A1);
            this.settingList_0x01 = arrayListAddToSettingItem86;
            ArrayList<ISettingItem> arrayListAddToSettingItem87 = addToSettingItem(arrayListAddToSettingItem86, this.item_0x010A2);
            this.settingList_0x01 = arrayListAddToSettingItem87;
            ArrayList<ISettingItem> arrayListAddToSettingItem88 = addToSettingItem(arrayListAddToSettingItem87, this.item_0x0113);
            this.settingList_0x01 = arrayListAddToSettingItem88;
            ArrayList<ISettingItem> arrayListAddToSettingItem89 = addToSettingItem(arrayListAddToSettingItem88, this.item_0x0114);
            this.settingList_0x01 = arrayListAddToSettingItem89;
            ArrayList<ISettingItem> arrayListAddToSettingItem90 = addToSettingItem(arrayListAddToSettingItem89, this.item_0x0115);
            this.settingList_0x01 = arrayListAddToSettingItem90;
            ArrayList<ISettingItem> arrayListAddToSettingItem91 = addToSettingItem(arrayListAddToSettingItem90, this.item_0x011C);
            this.settingList_0x01 = arrayListAddToSettingItem91;
            ArrayList<ISettingItem> arrayListAddToSettingItem92 = addToSettingItem(arrayListAddToSettingItem91, this.item_0x011D);
            this.settingList_0x01 = arrayListAddToSettingItem92;
            ArrayList<ISettingItem> arrayListAddToSettingItem93 = addToSettingItem(arrayListAddToSettingItem92, this.item_0x011E);
            this.settingList_0x01 = arrayListAddToSettingItem93;
            ArrayList<ISettingItem> arrayListAddToSettingItem94 = addToSettingItem(arrayListAddToSettingItem93, this.item_0x011F);
            this.settingList_0x01 = arrayListAddToSettingItem94;
            this.settingList_0x01 = addToSettingItem(arrayListAddToSettingItem94, this.item_0x0120);
        } else if (CanApp.getCanBusType() == 9193 || CanApp.getCanBusType() == 9194 || CanApp.getCanBusType() == 9195 || CanApp.getCanBusType() == 9196 || CanApp.getCanBusType() == 9197) {
            this.settingList_0x01.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem95 = addToSettingItem(this.settingList_0x01, this.item_0x9A00);
            this.settingList_0x01 = arrayListAddToSettingItem95;
            ArrayList<ISettingItem> arrayListAddToSettingItem96 = addToSettingItem(arrayListAddToSettingItem95, this.item_0x0101);
            this.settingList_0x01 = arrayListAddToSettingItem96;
            ArrayList<ISettingItem> arrayListAddToSettingItem97 = addToSettingItem(arrayListAddToSettingItem96, this.item_0x0103);
            this.settingList_0x01 = arrayListAddToSettingItem97;
            ArrayList<ISettingItem> arrayListAddToSettingItem98 = addToSettingItem(arrayListAddToSettingItem97, this.item_0x0104);
            this.settingList_0x01 = arrayListAddToSettingItem98;
            ArrayList<ISettingItem> arrayListAddToSettingItem99 = addToSettingItem(arrayListAddToSettingItem98, this.item_0x0105);
            this.settingList_0x01 = arrayListAddToSettingItem99;
            ArrayList<ISettingItem> arrayListAddToSettingItem100 = addToSettingItem(arrayListAddToSettingItem99, this.item_0x0106);
            this.settingList_0x01 = arrayListAddToSettingItem100;
            ArrayList<ISettingItem> arrayListAddToSettingItem101 = addToSettingItem(arrayListAddToSettingItem100, this.item_0x0107);
            this.settingList_0x01 = arrayListAddToSettingItem101;
            ArrayList<ISettingItem> arrayListAddToSettingItem102 = addToSettingItem(arrayListAddToSettingItem101, this.item_0x0108);
            this.settingList_0x01 = arrayListAddToSettingItem102;
            ArrayList<ISettingItem> arrayListAddToSettingItem103 = addToSettingItem(arrayListAddToSettingItem102, this.item_0x010A1);
            this.settingList_0x01 = arrayListAddToSettingItem103;
            ArrayList<ISettingItem> arrayListAddToSettingItem104 = addToSettingItem(arrayListAddToSettingItem103, this.item_0x010A2);
            this.settingList_0x01 = arrayListAddToSettingItem104;
            ArrayList<ISettingItem> arrayListAddToSettingItem105 = addToSettingItem(arrayListAddToSettingItem104, this.item_0x0110);
            this.settingList_0x01 = arrayListAddToSettingItem105;
            ArrayList<ISettingItem> arrayListAddToSettingItem106 = addToSettingItem(arrayListAddToSettingItem105, this.item_0x0112);
            this.settingList_0x01 = arrayListAddToSettingItem106;
            ArrayList<ISettingItem> arrayListAddToSettingItem107 = addToSettingItem(arrayListAddToSettingItem106, this.item_0x0113);
            this.settingList_0x01 = arrayListAddToSettingItem107;
            ArrayList<ISettingItem> arrayListAddToSettingItem108 = addToSettingItem(arrayListAddToSettingItem107, this.item_0x0114);
            this.settingList_0x01 = arrayListAddToSettingItem108;
            ArrayList<ISettingItem> arrayListAddToSettingItem109 = addToSettingItem(arrayListAddToSettingItem108, this.item_0x0115);
            this.settingList_0x01 = arrayListAddToSettingItem109;
            ArrayList<ISettingItem> arrayListAddToSettingItem110 = addToSettingItem(arrayListAddToSettingItem109, this.item_0x011C);
            this.settingList_0x01 = arrayListAddToSettingItem110;
            ArrayList<ISettingItem> arrayListAddToSettingItem111 = addToSettingItem(arrayListAddToSettingItem110, this.item_0x011D);
            this.settingList_0x01 = arrayListAddToSettingItem111;
            ArrayList<ISettingItem> arrayListAddToSettingItem112 = addToSettingItem(arrayListAddToSettingItem111, this.item_0x011E);
            this.settingList_0x01 = arrayListAddToSettingItem112;
            ArrayList<ISettingItem> arrayListAddToSettingItem113 = addToSettingItem(arrayListAddToSettingItem112, this.item_0x011F);
            this.settingList_0x01 = arrayListAddToSettingItem113;
            this.settingList_0x01 = addToSettingItem(arrayListAddToSettingItem113, this.item_0x0120);
        } else if (CanApp.getCanBusType() == 12927) {
            this.settingList_0x01.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem114 = addToSettingItem(this.settingList_0x01, this.item_0x0101);
            this.settingList_0x01 = arrayListAddToSettingItem114;
            ArrayList<ISettingItem> arrayListAddToSettingItem115 = addToSettingItem(arrayListAddToSettingItem114, this.item_0x0105);
            this.settingList_0x01 = arrayListAddToSettingItem115;
            ArrayList<ISettingItem> arrayListAddToSettingItem116 = addToSettingItem(arrayListAddToSettingItem115, this.item_0x0103);
            this.settingList_0x01 = arrayListAddToSettingItem116;
            ArrayList<ISettingItem> arrayListAddToSettingItem117 = addToSettingItem(arrayListAddToSettingItem116, this.item_0x0104);
            this.settingList_0x01 = arrayListAddToSettingItem117;
            ArrayList<ISettingItem> arrayListAddToSettingItem118 = addToSettingItem(arrayListAddToSettingItem117, this.item_0x0106);
            this.settingList_0x01 = arrayListAddToSettingItem118;
            ArrayList<ISettingItem> arrayListAddToSettingItem119 = addToSettingItem(arrayListAddToSettingItem118, this.item_0x0107);
            this.settingList_0x01 = arrayListAddToSettingItem119;
            ArrayList<ISettingItem> arrayListAddToSettingItem120 = addToSettingItem(arrayListAddToSettingItem119, this.item_0x010B);
            this.settingList_0x01 = arrayListAddToSettingItem120;
            ArrayList<ISettingItem> arrayListAddToSettingItem121 = addToSettingItem(arrayListAddToSettingItem120, this.item_0x010A1);
            this.settingList_0x01 = arrayListAddToSettingItem121;
            ArrayList<ISettingItem> arrayListAddToSettingItem122 = addToSettingItem(arrayListAddToSettingItem121, this.item_0x010A2);
            this.settingList_0x01 = arrayListAddToSettingItem122;
            ArrayList<ISettingItem> arrayListAddToSettingItem123 = addToSettingItem(arrayListAddToSettingItem122, this.item_0x0113);
            this.settingList_0x01 = arrayListAddToSettingItem123;
            ArrayList<ISettingItem> arrayListAddToSettingItem124 = addToSettingItem(arrayListAddToSettingItem123, this.item_0x0114);
            this.settingList_0x01 = arrayListAddToSettingItem124;
            ArrayList<ISettingItem> arrayListAddToSettingItem125 = addToSettingItem(arrayListAddToSettingItem124, this.item_0x0115);
            this.settingList_0x01 = arrayListAddToSettingItem125;
            ArrayList<ISettingItem> arrayListAddToSettingItem126 = addToSettingItem(arrayListAddToSettingItem125, this.item_0x011C);
            this.settingList_0x01 = arrayListAddToSettingItem126;
            ArrayList<ISettingItem> arrayListAddToSettingItem127 = addToSettingItem(arrayListAddToSettingItem126, this.item_0x011D);
            this.settingList_0x01 = arrayListAddToSettingItem127;
            ArrayList<ISettingItem> arrayListAddToSettingItem128 = addToSettingItem(arrayListAddToSettingItem127, this.item_0x011E);
            this.settingList_0x01 = arrayListAddToSettingItem128;
            ArrayList<ISettingItem> arrayListAddToSettingItem129 = addToSettingItem(arrayListAddToSettingItem128, this.item_0x011F);
            this.settingList_0x01 = arrayListAddToSettingItem129;
            this.settingList_0x01 = addToSettingItem(arrayListAddToSettingItem129, this.item_0x0120);
        } else if (CanApp.getCanBusType() == 12930) {
            this.settingList_0x01.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem130 = addToSettingItem(this.settingList_0x01, this.item_0x0101);
            this.settingList_0x01 = arrayListAddToSettingItem130;
            ArrayList<ISettingItem> arrayListAddToSettingItem131 = addToSettingItem(arrayListAddToSettingItem130, this.item_0x0102);
            this.settingList_0x01 = arrayListAddToSettingItem131;
            ArrayList<ISettingItem> arrayListAddToSettingItem132 = addToSettingItem(arrayListAddToSettingItem131, this.item_0x0103);
            this.settingList_0x01 = arrayListAddToSettingItem132;
            ArrayList<ISettingItem> arrayListAddToSettingItem133 = addToSettingItem(arrayListAddToSettingItem132, this.item_0x0104);
            this.settingList_0x01 = arrayListAddToSettingItem133;
            ArrayList<ISettingItem> arrayListAddToSettingItem134 = addToSettingItem(arrayListAddToSettingItem133, this.item_0x0105);
            this.settingList_0x01 = arrayListAddToSettingItem134;
            ArrayList<ISettingItem> arrayListAddToSettingItem135 = addToSettingItem(arrayListAddToSettingItem134, this.item_0x0106);
            this.settingList_0x01 = arrayListAddToSettingItem135;
            ArrayList<ISettingItem> arrayListAddToSettingItem136 = addToSettingItem(arrayListAddToSettingItem135, this.item_0x0107);
            this.settingList_0x01 = arrayListAddToSettingItem136;
            ArrayList<ISettingItem> arrayListAddToSettingItem137 = addToSettingItem(arrayListAddToSettingItem136, this.item_0x010A1);
            this.settingList_0x01 = arrayListAddToSettingItem137;
            ArrayList<ISettingItem> arrayListAddToSettingItem138 = addToSettingItem(arrayListAddToSettingItem137, this.item_0x010A2);
            this.settingList_0x01 = arrayListAddToSettingItem138;
            ArrayList<ISettingItem> arrayListAddToSettingItem139 = addToSettingItem(arrayListAddToSettingItem138, this.item_0x010B);
            this.settingList_0x01 = arrayListAddToSettingItem139;
            ArrayList<ISettingItem> arrayListAddToSettingItem140 = addToSettingItem(arrayListAddToSettingItem139, this.item_0x0112);
            this.settingList_0x01 = arrayListAddToSettingItem140;
            ArrayList<ISettingItem> arrayListAddToSettingItem141 = addToSettingItem(arrayListAddToSettingItem140, this.item_0x0113);
            this.settingList_0x01 = arrayListAddToSettingItem141;
            ArrayList<ISettingItem> arrayListAddToSettingItem142 = addToSettingItem(arrayListAddToSettingItem141, this.item_0x0114);
            this.settingList_0x01 = arrayListAddToSettingItem142;
            ArrayList<ISettingItem> arrayListAddToSettingItem143 = addToSettingItem(arrayListAddToSettingItem142, this.item_0x0115);
            this.settingList_0x01 = arrayListAddToSettingItem143;
            ArrayList<ISettingItem> arrayListAddToSettingItem144 = addToSettingItem(arrayListAddToSettingItem143, this.item_0x011C);
            this.settingList_0x01 = arrayListAddToSettingItem144;
            ArrayList<ISettingItem> arrayListAddToSettingItem145 = addToSettingItem(arrayListAddToSettingItem144, this.item_0x011D);
            this.settingList_0x01 = arrayListAddToSettingItem145;
            ArrayList<ISettingItem> arrayListAddToSettingItem146 = addToSettingItem(arrayListAddToSettingItem145, this.item_0x011E);
            this.settingList_0x01 = arrayListAddToSettingItem146;
            ArrayList<ISettingItem> arrayListAddToSettingItem147 = addToSettingItem(arrayListAddToSettingItem146, this.item_0x011F);
            this.settingList_0x01 = arrayListAddToSettingItem147;
            this.settingList_0x01 = addToSettingItem(arrayListAddToSettingItem147, this.item_0x0120);
        } else if (CanApp.getCanBusType() == 13242) {
            this.settingList_0x01.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem148 = addToSettingItem(this.settingList_0x01, this.item_0x0101);
            this.settingList_0x01 = arrayListAddToSettingItem148;
            ArrayList<ISettingItem> arrayListAddToSettingItem149 = addToSettingItem(arrayListAddToSettingItem148, this.item_0x0102);
            this.settingList_0x01 = arrayListAddToSettingItem149;
            ArrayList<ISettingItem> arrayListAddToSettingItem150 = addToSettingItem(arrayListAddToSettingItem149, this.item_0x0103);
            this.settingList_0x01 = arrayListAddToSettingItem150;
            ArrayList<ISettingItem> arrayListAddToSettingItem151 = addToSettingItem(arrayListAddToSettingItem150, this.item_0x0104);
            this.settingList_0x01 = arrayListAddToSettingItem151;
            ArrayList<ISettingItem> arrayListAddToSettingItem152 = addToSettingItem(arrayListAddToSettingItem151, this.item_0x0105);
            this.settingList_0x01 = arrayListAddToSettingItem152;
            ArrayList<ISettingItem> arrayListAddToSettingItem153 = addToSettingItem(arrayListAddToSettingItem152, this.item_0x0106);
            this.settingList_0x01 = arrayListAddToSettingItem153;
            ArrayList<ISettingItem> arrayListAddToSettingItem154 = addToSettingItem(arrayListAddToSettingItem153, this.item_0x0107);
            this.settingList_0x01 = arrayListAddToSettingItem154;
            ArrayList<ISettingItem> arrayListAddToSettingItem155 = addToSettingItem(arrayListAddToSettingItem154, this.item_0x010A1);
            this.settingList_0x01 = arrayListAddToSettingItem155;
            ArrayList<ISettingItem> arrayListAddToSettingItem156 = addToSettingItem(arrayListAddToSettingItem155, this.item_0x010A2);
            this.settingList_0x01 = arrayListAddToSettingItem156;
            ArrayList<ISettingItem> arrayListAddToSettingItem157 = addToSettingItem(arrayListAddToSettingItem156, this.item_0x0113);
            this.settingList_0x01 = arrayListAddToSettingItem157;
            ArrayList<ISettingItem> arrayListAddToSettingItem158 = addToSettingItem(arrayListAddToSettingItem157, this.item_0x0114);
            this.settingList_0x01 = arrayListAddToSettingItem158;
            ArrayList<ISettingItem> arrayListAddToSettingItem159 = addToSettingItem(arrayListAddToSettingItem158, this.item_0x0115);
            this.settingList_0x01 = arrayListAddToSettingItem159;
            ArrayList<ISettingItem> arrayListAddToSettingItem160 = addToSettingItem(arrayListAddToSettingItem159, this.item_0x011C);
            this.settingList_0x01 = arrayListAddToSettingItem160;
            ArrayList<ISettingItem> arrayListAddToSettingItem161 = addToSettingItem(arrayListAddToSettingItem160, this.item_0x011D);
            this.settingList_0x01 = arrayListAddToSettingItem161;
            ArrayList<ISettingItem> arrayListAddToSettingItem162 = addToSettingItem(arrayListAddToSettingItem161, this.item_0x011E);
            this.settingList_0x01 = arrayListAddToSettingItem162;
            ArrayList<ISettingItem> arrayListAddToSettingItem163 = addToSettingItem(arrayListAddToSettingItem162, this.item_0x011F);
            this.settingList_0x01 = arrayListAddToSettingItem163;
            this.settingList_0x01 = addToSettingItem(arrayListAddToSettingItem163, this.item_0x0120);
        } else if (CanApp.getCanBusType() == 12924) {
            this.settingList_0x01.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem164 = addToSettingItem(this.settingList_0x01, this.item_0x0101);
            this.settingList_0x01 = arrayListAddToSettingItem164;
            ArrayList<ISettingItem> arrayListAddToSettingItem165 = addToSettingItem(arrayListAddToSettingItem164, this.item_0x0102);
            this.settingList_0x01 = arrayListAddToSettingItem165;
            ArrayList<ISettingItem> arrayListAddToSettingItem166 = addToSettingItem(arrayListAddToSettingItem165, this.item_0x0103);
            this.settingList_0x01 = arrayListAddToSettingItem166;
            ArrayList<ISettingItem> arrayListAddToSettingItem167 = addToSettingItem(arrayListAddToSettingItem166, this.item_0x0104);
            this.settingList_0x01 = arrayListAddToSettingItem167;
            ArrayList<ISettingItem> arrayListAddToSettingItem168 = addToSettingItem(arrayListAddToSettingItem167, this.item_0x0105);
            this.settingList_0x01 = arrayListAddToSettingItem168;
            ArrayList<ISettingItem> arrayListAddToSettingItem169 = addToSettingItem(arrayListAddToSettingItem168, this.item_0x0106);
            this.settingList_0x01 = arrayListAddToSettingItem169;
            ArrayList<ISettingItem> arrayListAddToSettingItem170 = addToSettingItem(arrayListAddToSettingItem169, this.item_0x0107);
            this.settingList_0x01 = arrayListAddToSettingItem170;
            ArrayList<ISettingItem> arrayListAddToSettingItem171 = addToSettingItem(arrayListAddToSettingItem170, this.item_0x0108);
            this.settingList_0x01 = arrayListAddToSettingItem171;
            ArrayList<ISettingItem> arrayListAddToSettingItem172 = addToSettingItem(arrayListAddToSettingItem171, this.item_0x0109);
            this.settingList_0x01 = arrayListAddToSettingItem172;
            ArrayList<ISettingItem> arrayListAddToSettingItem173 = addToSettingItem(arrayListAddToSettingItem172, this.item_0x010A1);
            this.settingList_0x01 = arrayListAddToSettingItem173;
            ArrayList<ISettingItem> arrayListAddToSettingItem174 = addToSettingItem(arrayListAddToSettingItem173, this.item_0x010A2);
            this.settingList_0x01 = arrayListAddToSettingItem174;
            ArrayList<ISettingItem> arrayListAddToSettingItem175 = addToSettingItem(arrayListAddToSettingItem174, this.item_0x0110);
            this.settingList_0x01 = arrayListAddToSettingItem175;
            ArrayList<ISettingItem> arrayListAddToSettingItem176 = addToSettingItem(arrayListAddToSettingItem175, this.item_0x0111);
            this.settingList_0x01 = arrayListAddToSettingItem176;
            ArrayList<ISettingItem> arrayListAddToSettingItem177 = addToSettingItem(arrayListAddToSettingItem176, this.item_0x0112);
            this.settingList_0x01 = arrayListAddToSettingItem177;
            ArrayList<ISettingItem> arrayListAddToSettingItem178 = addToSettingItem(arrayListAddToSettingItem177, this.item_0x0113);
            this.settingList_0x01 = arrayListAddToSettingItem178;
            ArrayList<ISettingItem> arrayListAddToSettingItem179 = addToSettingItem(arrayListAddToSettingItem178, this.item_0x0114);
            this.settingList_0x01 = arrayListAddToSettingItem179;
            ArrayList<ISettingItem> arrayListAddToSettingItem180 = addToSettingItem(arrayListAddToSettingItem179, this.item_0x0115);
            this.settingList_0x01 = arrayListAddToSettingItem180;
            ArrayList<ISettingItem> arrayListAddToSettingItem181 = addToSettingItem(arrayListAddToSettingItem180, this.item_0x011C);
            this.settingList_0x01 = arrayListAddToSettingItem181;
            ArrayList<ISettingItem> arrayListAddToSettingItem182 = addToSettingItem(arrayListAddToSettingItem181, this.item_0x011D);
            this.settingList_0x01 = arrayListAddToSettingItem182;
            ArrayList<ISettingItem> arrayListAddToSettingItem183 = addToSettingItem(arrayListAddToSettingItem182, this.item_0x011E);
            this.settingList_0x01 = arrayListAddToSettingItem183;
            ArrayList<ISettingItem> arrayListAddToSettingItem184 = addToSettingItem(arrayListAddToSettingItem183, this.item_0x011F);
            this.settingList_0x01 = arrayListAddToSettingItem184;
            this.settingList_0x01 = addToSettingItem(arrayListAddToSettingItem184, this.item_0x0120);
        } else if (CanApp.getCanBusType() == 9176 || CanApp.getCanBusType() == 9177 || CanApp.getCanBusType() == 9174 || CanApp.getCanBusType() == 9175 || CanApp.getCanBusType() == 9164) {
            this.settingList_0x01.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem185 = addToSettingItem(this.settingList_0x01, this.item_0x0101);
            this.settingList_0x01 = arrayListAddToSettingItem185;
            ArrayList<ISettingItem> arrayListAddToSettingItem186 = addToSettingItem(arrayListAddToSettingItem185, this.item_0x0102);
            this.settingList_0x01 = arrayListAddToSettingItem186;
            ArrayList<ISettingItem> arrayListAddToSettingItem187 = addToSettingItem(arrayListAddToSettingItem186, this.item_0x0103);
            this.settingList_0x01 = arrayListAddToSettingItem187;
            ArrayList<ISettingItem> arrayListAddToSettingItem188 = addToSettingItem(arrayListAddToSettingItem187, this.item_0x0104);
            this.settingList_0x01 = arrayListAddToSettingItem188;
            ArrayList<ISettingItem> arrayListAddToSettingItem189 = addToSettingItem(arrayListAddToSettingItem188, this.item_0x0105);
            this.settingList_0x01 = arrayListAddToSettingItem189;
            ArrayList<ISettingItem> arrayListAddToSettingItem190 = addToSettingItem(arrayListAddToSettingItem189, this.item_0x0106);
            this.settingList_0x01 = arrayListAddToSettingItem190;
            ArrayList<ISettingItem> arrayListAddToSettingItem191 = addToSettingItem(arrayListAddToSettingItem190, this.item_0x0107);
            this.settingList_0x01 = arrayListAddToSettingItem191;
            ArrayList<ISettingItem> arrayListAddToSettingItem192 = addToSettingItem(arrayListAddToSettingItem191, this.item_0x0108);
            this.settingList_0x01 = arrayListAddToSettingItem192;
            ArrayList<ISettingItem> arrayListAddToSettingItem193 = addToSettingItem(arrayListAddToSettingItem192, this.item_0x0109);
            this.settingList_0x01 = arrayListAddToSettingItem193;
            ArrayList<ISettingItem> arrayListAddToSettingItem194 = addToSettingItem(arrayListAddToSettingItem193, this.item_0x010A1);
            this.settingList_0x01 = arrayListAddToSettingItem194;
            ArrayList<ISettingItem> arrayListAddToSettingItem195 = addToSettingItem(arrayListAddToSettingItem194, this.item_0x010A2);
            this.settingList_0x01 = arrayListAddToSettingItem195;
            ArrayList<ISettingItem> arrayListAddToSettingItem196 = addToSettingItem(arrayListAddToSettingItem195, this.itemAirType);
            this.settingList_0x01 = arrayListAddToSettingItem196;
            ArrayList<ISettingItem> arrayListAddToSettingItem197 = addToSettingItem(arrayListAddToSettingItem196, this.item_0x0113);
            this.settingList_0x01 = arrayListAddToSettingItem197;
            ArrayList<ISettingItem> arrayListAddToSettingItem198 = addToSettingItem(arrayListAddToSettingItem197, this.item_0x0114);
            this.settingList_0x01 = arrayListAddToSettingItem198;
            ArrayList<ISettingItem> arrayListAddToSettingItem199 = addToSettingItem(arrayListAddToSettingItem198, this.item_0x0115);
            this.settingList_0x01 = arrayListAddToSettingItem199;
            ArrayList<ISettingItem> arrayListAddToSettingItem200 = addToSettingItem(arrayListAddToSettingItem199, this.item_0x011C);
            this.settingList_0x01 = arrayListAddToSettingItem200;
            ArrayList<ISettingItem> arrayListAddToSettingItem201 = addToSettingItem(arrayListAddToSettingItem200, this.item_0x011D);
            this.settingList_0x01 = arrayListAddToSettingItem201;
            ArrayList<ISettingItem> arrayListAddToSettingItem202 = addToSettingItem(arrayListAddToSettingItem201, this.item_0x011E);
            this.settingList_0x01 = arrayListAddToSettingItem202;
            ArrayList<ISettingItem> arrayListAddToSettingItem203 = addToSettingItem(arrayListAddToSettingItem202, this.item_0x011F);
            this.settingList_0x01 = arrayListAddToSettingItem203;
            this.settingList_0x01 = addToSettingItem(arrayListAddToSettingItem203, this.item_0x0120);
        } else {
            this.settingList_0x01.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem204 = addToSettingItem(this.settingList_0x01, this.item_0x0101);
            this.settingList_0x01 = arrayListAddToSettingItem204;
            ArrayList<ISettingItem> arrayListAddToSettingItem205 = addToSettingItem(arrayListAddToSettingItem204, this.item_0x0102);
            this.settingList_0x01 = arrayListAddToSettingItem205;
            ArrayList<ISettingItem> arrayListAddToSettingItem206 = addToSettingItem(arrayListAddToSettingItem205, this.item_0x0103);
            this.settingList_0x01 = arrayListAddToSettingItem206;
            ArrayList<ISettingItem> arrayListAddToSettingItem207 = addToSettingItem(arrayListAddToSettingItem206, this.item_0x0104);
            this.settingList_0x01 = arrayListAddToSettingItem207;
            ArrayList<ISettingItem> arrayListAddToSettingItem208 = addToSettingItem(arrayListAddToSettingItem207, this.item_0x0105);
            this.settingList_0x01 = arrayListAddToSettingItem208;
            ArrayList<ISettingItem> arrayListAddToSettingItem209 = addToSettingItem(arrayListAddToSettingItem208, this.item_0x0106);
            this.settingList_0x01 = arrayListAddToSettingItem209;
            ArrayList<ISettingItem> arrayListAddToSettingItem210 = addToSettingItem(arrayListAddToSettingItem209, this.item_0x0107);
            this.settingList_0x01 = arrayListAddToSettingItem210;
            ArrayList<ISettingItem> arrayListAddToSettingItem211 = addToSettingItem(arrayListAddToSettingItem210, this.item_0x0108);
            this.settingList_0x01 = arrayListAddToSettingItem211;
            ArrayList<ISettingItem> arrayListAddToSettingItem212 = addToSettingItem(arrayListAddToSettingItem211, this.item_0x0109);
            this.settingList_0x01 = arrayListAddToSettingItem212;
            ArrayList<ISettingItem> arrayListAddToSettingItem213 = addToSettingItem(arrayListAddToSettingItem212, this.item_0x010A1);
            this.settingList_0x01 = arrayListAddToSettingItem213;
            ArrayList<ISettingItem> arrayListAddToSettingItem214 = addToSettingItem(arrayListAddToSettingItem213, this.item_0x010A2);
            this.settingList_0x01 = arrayListAddToSettingItem214;
            ArrayList<ISettingItem> arrayListAddToSettingItem215 = addToSettingItem(arrayListAddToSettingItem214, this.item_0x010B);
            this.settingList_0x01 = arrayListAddToSettingItem215;
            ArrayList<ISettingItem> arrayListAddToSettingItem216 = addToSettingItem(arrayListAddToSettingItem215, this.item_0x010C);
            this.settingList_0x01 = arrayListAddToSettingItem216;
            ArrayList<ISettingItem> arrayListAddToSettingItem217 = addToSettingItem(arrayListAddToSettingItem216, this.item_0x010D);
            this.settingList_0x01 = arrayListAddToSettingItem217;
            ArrayList<ISettingItem> arrayListAddToSettingItem218 = addToSettingItem(arrayListAddToSettingItem217, this.item_0x010E);
            this.settingList_0x01 = arrayListAddToSettingItem218;
            ArrayList<ISettingItem> arrayListAddToSettingItem219 = addToSettingItem(arrayListAddToSettingItem218, this.item_0x010F);
            this.settingList_0x01 = arrayListAddToSettingItem219;
            ArrayList<ISettingItem> arrayListAddToSettingItem220 = addToSettingItem(arrayListAddToSettingItem219, this.item_0x0110);
            this.settingList_0x01 = arrayListAddToSettingItem220;
            ArrayList<ISettingItem> arrayListAddToSettingItem221 = addToSettingItem(arrayListAddToSettingItem220, this.item_0x0111);
            this.settingList_0x01 = arrayListAddToSettingItem221;
            ArrayList<ISettingItem> arrayListAddToSettingItem222 = addToSettingItem(arrayListAddToSettingItem221, this.item_0x0112);
            this.settingList_0x01 = arrayListAddToSettingItem222;
            ArrayList<ISettingItem> arrayListAddToSettingItem223 = addToSettingItem(arrayListAddToSettingItem222, this.item_0x0113);
            this.settingList_0x01 = arrayListAddToSettingItem223;
            ArrayList<ISettingItem> arrayListAddToSettingItem224 = addToSettingItem(arrayListAddToSettingItem223, this.item_0x0114);
            this.settingList_0x01 = arrayListAddToSettingItem224;
            ArrayList<ISettingItem> arrayListAddToSettingItem225 = addToSettingItem(arrayListAddToSettingItem224, this.item_0x0115);
            this.settingList_0x01 = arrayListAddToSettingItem225;
            ArrayList<ISettingItem> arrayListAddToSettingItem226 = addToSettingItem(arrayListAddToSettingItem225, this.item_0x0116);
            this.settingList_0x01 = arrayListAddToSettingItem226;
            ArrayList<ISettingItem> arrayListAddToSettingItem227 = addToSettingItem(arrayListAddToSettingItem226, this.item_0x0117);
            this.settingList_0x01 = arrayListAddToSettingItem227;
            ArrayList<ISettingItem> arrayListAddToSettingItem228 = addToSettingItem(arrayListAddToSettingItem227, this.item_0x0118);
            this.settingList_0x01 = arrayListAddToSettingItem228;
            ArrayList<ISettingItem> arrayListAddToSettingItem229 = addToSettingItem(arrayListAddToSettingItem228, this.item_0x0119);
            this.settingList_0x01 = arrayListAddToSettingItem229;
            ArrayList<ISettingItem> arrayListAddToSettingItem230 = addToSettingItem(arrayListAddToSettingItem229, this.item_0x011A);
            this.settingList_0x01 = arrayListAddToSettingItem230;
            ArrayList<ISettingItem> arrayListAddToSettingItem231 = addToSettingItem(arrayListAddToSettingItem230, this.item_0x011B);
            this.settingList_0x01 = arrayListAddToSettingItem231;
            ArrayList<ISettingItem> arrayListAddToSettingItem232 = addToSettingItem(arrayListAddToSettingItem231, this.item_0x011C);
            this.settingList_0x01 = arrayListAddToSettingItem232;
            ArrayList<ISettingItem> arrayListAddToSettingItem233 = addToSettingItem(arrayListAddToSettingItem232, this.item_0x011D);
            this.settingList_0x01 = arrayListAddToSettingItem233;
            ArrayList<ISettingItem> arrayListAddToSettingItem234 = addToSettingItem(arrayListAddToSettingItem233, this.item_0x011E);
            this.settingList_0x01 = arrayListAddToSettingItem234;
            ArrayList<ISettingItem> arrayListAddToSettingItem235 = addToSettingItem(arrayListAddToSettingItem234, this.item_0x011F);
            this.settingList_0x01 = arrayListAddToSettingItem235;
            ArrayList<ISettingItem> arrayListAddToSettingItem236 = addToSettingItem(arrayListAddToSettingItem235, this.item_0x0120);
            this.settingList_0x01 = arrayListAddToSettingItem236;
            this.settingList_0x01 = addToSettingItem(arrayListAddToSettingItem236, this.item_0x0121);
        }
        ArrayList<ISettingItem> arrayListAddToSettingItem237 = addToSettingItem(this.settingList_0x01, this.item_0x0130);
        this.settingList_0x01 = arrayListAddToSettingItem237;
        ArrayList<ISettingItem> arrayListAddToSettingItem238 = addToSettingItem(arrayListAddToSettingItem237, this.item_0x0131);
        this.settingList_0x01 = arrayListAddToSettingItem238;
        ArrayList<ISettingItem> arrayListAddToSettingItem239 = addToSettingItem(arrayListAddToSettingItem238, this.item_0x0132);
        this.settingList_0x01 = arrayListAddToSettingItem239;
        ArrayList<ISettingItem> arrayListAddToSettingItem240 = addToSettingItem(arrayListAddToSettingItem239, this.item_0x0133);
        this.settingList_0x01 = arrayListAddToSettingItem240;
        ArrayList<ISettingItem> arrayListAddToSettingItem241 = addToSettingItem(arrayListAddToSettingItem240, this.item_0x0134);
        this.settingList_0x01 = arrayListAddToSettingItem241;
        this.settingList_0x01 = addToSettingItem(arrayListAddToSettingItem241, this.item_0x0135);
        if (CanApp.getCanBusType() == 9159 || CanApp.getCanBusType() == 9162 || CanApp.getCanBusType() == 13284 || CanApp.getCanBusType() == 13285) {
            this.settingList_0x02.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem242 = addToSettingItem(this.settingList_0x02, this.item_0x0201);
            this.settingList_0x02 = arrayListAddToSettingItem242;
            ArrayList<ISettingItem> arrayListAddToSettingItem243 = addToSettingItem(arrayListAddToSettingItem242, this.item_0x0202);
            this.settingList_0x02 = arrayListAddToSettingItem243;
            ArrayList<ISettingItem> arrayListAddToSettingItem244 = addToSettingItem(arrayListAddToSettingItem243, this.item_0x0204);
            this.settingList_0x02 = arrayListAddToSettingItem244;
            ArrayList<ISettingItem> arrayListAddToSettingItem245 = addToSettingItem(arrayListAddToSettingItem244, this.item_0x0205);
            this.settingList_0x02 = arrayListAddToSettingItem245;
            ArrayList<ISettingItem> arrayListAddToSettingItem246 = addToSettingItem(arrayListAddToSettingItem245, this.item_0x0206);
            this.settingList_0x02 = arrayListAddToSettingItem246;
            this.settingList_0x02 = addToSettingItem(arrayListAddToSettingItem246, this.item_0x0207);
        } else if (CanApp.getCanBusType() == 1106 || CanApp.getCanBusType() == 13283) {
            this.settingList_0x02.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem247 = addToSettingItem(this.settingList_0x02, this.item_0x0201);
            this.settingList_0x02 = arrayListAddToSettingItem247;
            ArrayList<ISettingItem> arrayListAddToSettingItem248 = addToSettingItem(arrayListAddToSettingItem247, this.item_0x0203);
            this.settingList_0x02 = arrayListAddToSettingItem248;
            ArrayList<ISettingItem> arrayListAddToSettingItem249 = addToSettingItem(arrayListAddToSettingItem248, this.item_0x0204);
            this.settingList_0x02 = arrayListAddToSettingItem249;
            ArrayList<ISettingItem> arrayListAddToSettingItem250 = addToSettingItem(arrayListAddToSettingItem249, this.item_0x0205);
            this.settingList_0x02 = arrayListAddToSettingItem250;
            ArrayList<ISettingItem> arrayListAddToSettingItem251 = addToSettingItem(arrayListAddToSettingItem250, this.item_0x0206);
            this.settingList_0x02 = arrayListAddToSettingItem251;
            this.settingList_0x02 = addToSettingItem(arrayListAddToSettingItem251, this.item_0x0207);
        } else if (CanApp.getCanBusType() == 9165 || CanApp.getCanBusType() == 12923 || CanApp.getCanBusType() == 13248) {
            this.settingList_0x02.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem252 = addToSettingItem(this.settingList_0x02, this.item_0x0201);
            this.settingList_0x02 = arrayListAddToSettingItem252;
            ArrayList<ISettingItem> arrayListAddToSettingItem253 = addToSettingItem(arrayListAddToSettingItem252, this.item_0x0202);
            this.settingList_0x02 = arrayListAddToSettingItem253;
            ArrayList<ISettingItem> arrayListAddToSettingItem254 = addToSettingItem(arrayListAddToSettingItem253, this.item_0x0203);
            this.settingList_0x02 = arrayListAddToSettingItem254;
            ArrayList<ISettingItem> arrayListAddToSettingItem255 = addToSettingItem(arrayListAddToSettingItem254, this.item_0x0206);
            this.settingList_0x02 = arrayListAddToSettingItem255;
            this.settingList_0x02 = addToSettingItem(arrayListAddToSettingItem255, this.item_0x0207);
        } else if (CanApp.getCanBusType() == 9187 || CanApp.getCanBusType() == 9191) {
            this.settingList_0x02.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem256 = addToSettingItem(this.settingList_0x02, this.item_0x0201);
            this.settingList_0x02 = arrayListAddToSettingItem256;
            ArrayList<ISettingItem> arrayListAddToSettingItem257 = addToSettingItem(arrayListAddToSettingItem256, this.item_0x0202);
            this.settingList_0x02 = arrayListAddToSettingItem257;
            ArrayList<ISettingItem> arrayListAddToSettingItem258 = addToSettingItem(arrayListAddToSettingItem257, this.item_0x0205);
            this.settingList_0x02 = arrayListAddToSettingItem258;
            ArrayList<ISettingItem> arrayListAddToSettingItem259 = addToSettingItem(arrayListAddToSettingItem258, this.item_0x0206);
            this.settingList_0x02 = arrayListAddToSettingItem259;
            this.settingList_0x02 = addToSettingItem(arrayListAddToSettingItem259, this.item_0x0207);
        } else if (CanApp.getCanBusType() == 9190 || CanApp.getCanBusType() == 9188 || CanApp.getCanBusType() == 9189) {
            this.settingList_0x02.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem260 = addToSettingItem(this.settingList_0x02, this.item_0x0206);
            this.settingList_0x02 = arrayListAddToSettingItem260;
            this.settingList_0x02 = addToSettingItem(arrayListAddToSettingItem260, this.item_0x0207);
        } else if (CanApp.getCanBusType() == 13242) {
            this.settingList_0x02.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem261 = addToSettingItem(this.settingList_0x02, this.item_0x0201);
            this.settingList_0x02 = arrayListAddToSettingItem261;
            ArrayList<ISettingItem> arrayListAddToSettingItem262 = addToSettingItem(arrayListAddToSettingItem261, this.item_0x0202);
            this.settingList_0x02 = arrayListAddToSettingItem262;
            ArrayList<ISettingItem> arrayListAddToSettingItem263 = addToSettingItem(arrayListAddToSettingItem262, this.item_0x0203);
            this.settingList_0x02 = arrayListAddToSettingItem263;
            ArrayList<ISettingItem> arrayListAddToSettingItem264 = addToSettingItem(arrayListAddToSettingItem263, this.item_0x0206);
            this.settingList_0x02 = arrayListAddToSettingItem264;
            this.settingList_0x02 = addToSettingItem(arrayListAddToSettingItem264, this.item_0x0207);
        } else {
            this.settingList_0x02.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem265 = addToSettingItem(this.settingList_0x02, this.item_0x0201);
            this.settingList_0x02 = arrayListAddToSettingItem265;
            ArrayList<ISettingItem> arrayListAddToSettingItem266 = addToSettingItem(arrayListAddToSettingItem265, this.item_0x0202);
            this.settingList_0x02 = arrayListAddToSettingItem266;
            ArrayList<ISettingItem> arrayListAddToSettingItem267 = addToSettingItem(arrayListAddToSettingItem266, this.item_0x0203);
            this.settingList_0x02 = arrayListAddToSettingItem267;
            ArrayList<ISettingItem> arrayListAddToSettingItem268 = addToSettingItem(arrayListAddToSettingItem267, this.item_0x0204);
            this.settingList_0x02 = arrayListAddToSettingItem268;
            ArrayList<ISettingItem> arrayListAddToSettingItem269 = addToSettingItem(arrayListAddToSettingItem268, this.item_0x0205);
            this.settingList_0x02 = arrayListAddToSettingItem269;
            ArrayList<ISettingItem> arrayListAddToSettingItem270 = addToSettingItem(arrayListAddToSettingItem269, this.item_0x0206);
            this.settingList_0x02 = arrayListAddToSettingItem270;
            this.settingList_0x02 = addToSettingItem(arrayListAddToSettingItem270, this.item_0x0207);
        }
        if (CanApp.getCanBusType() == 1106 || CanApp.getCanBusType() == 13283) {
            this.settingList_0x03.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem271 = addToSettingItem(this.settingList_0x03, this.item_0x0301);
            this.settingList_0x03 = arrayListAddToSettingItem271;
            ArrayList<ISettingItem> arrayListAddToSettingItem272 = addToSettingItem(arrayListAddToSettingItem271, this.item_0x0302);
            this.settingList_0x03 = arrayListAddToSettingItem272;
            this.settingList_0x03 = addToSettingItem(arrayListAddToSettingItem272, this.item_0x0306);
        } else if (CanApp.getCanBusType() == 9188 || CanApp.getCanBusType() == 9189 || CanApp.getCanBusType() == 9190) {
            this.settingList_0x03.clear();
            this.settingList_0x03 = addToSettingItem(this.settingList_0x03, this.item_0x0306);
        } else if (CanApp.getCanBusType() == 9193 || CanApp.getCanBusType() == 9194 || CanApp.getCanBusType() == 9195 || CanApp.getCanBusType() == 9196 || CanApp.getCanBusType() == 9197 || CanApp.getCanBusType() == 12927 || CanApp.getCanBusType() == 12930 || CanApp.getCanBusType() == 13242) {
            this.settingList_0x03.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem273 = addToSettingItem(this.settingList_0x03, this.item_0x0301);
            this.settingList_0x03 = arrayListAddToSettingItem273;
            ArrayList<ISettingItem> arrayListAddToSettingItem274 = addToSettingItem(arrayListAddToSettingItem273, this.item_0x0302);
            this.settingList_0x03 = arrayListAddToSettingItem274;
            ArrayList<ISettingItem> arrayListAddToSettingItem275 = addToSettingItem(arrayListAddToSettingItem274, this.item_0x0303);
            this.settingList_0x03 = arrayListAddToSettingItem275;
            this.settingList_0x03 = addToSettingItem(arrayListAddToSettingItem275, this.item_0x0306);
        } else {
            this.settingList_0x03.clear();
            ArrayList<ISettingItem> arrayListAddToSettingItem276 = addToSettingItem(this.settingList_0x03, this.item_0x0301);
            this.settingList_0x03 = arrayListAddToSettingItem276;
            ArrayList<ISettingItem> arrayListAddToSettingItem277 = addToSettingItem(arrayListAddToSettingItem276, this.item_0x0302);
            this.settingList_0x03 = arrayListAddToSettingItem277;
            ArrayList<ISettingItem> arrayListAddToSettingItem278 = addToSettingItem(arrayListAddToSettingItem277, this.item_0x0303);
            this.settingList_0x03 = arrayListAddToSettingItem278;
            ArrayList<ISettingItem> arrayListAddToSettingItem279 = addToSettingItem(arrayListAddToSettingItem278, this.item_0x0304);
            this.settingList_0x03 = arrayListAddToSettingItem279;
            ArrayList<ISettingItem> arrayListAddToSettingItem280 = addToSettingItem(arrayListAddToSettingItem279, this.item_0x0305);
            this.settingList_0x03 = arrayListAddToSettingItem280;
            this.settingList_0x03 = addToSettingItem(arrayListAddToSettingItem280, this.item_0x0306);
        }
        this.settingList_other.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem281 = addToSettingItem(this.settingList_other, this.item_0x9A00);
        this.settingList_other = arrayListAddToSettingItem281;
        this.settingList_other = addToSettingItem(arrayListAddToSettingItem281, this.itemAirType);
        this.settingList_AHD.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem282 = addToSettingItem(this.settingList_AHD, this.item_5F01);
        this.settingList_AHD = arrayListAddToSettingItem282;
        ArrayList<ISettingItem> arrayListAddToSettingItem283 = addToSettingItem(arrayListAddToSettingItem282, this.item_5F02);
        this.settingList_AHD = arrayListAddToSettingItem283;
        ArrayList<ISettingItem> arrayListAddToSettingItem284 = addToSettingItem(arrayListAddToSettingItem283, this.item_5F03);
        this.settingList_AHD = arrayListAddToSettingItem284;
        this.settingList_AHD = addToSettingItem(arrayListAddToSettingItem284, this.item_5F04);
        this.settingList_Atmosphere.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem285 = addToSettingItem(this.settingList_Atmosphere, this.item_6f01);
        this.settingList_Atmosphere = arrayListAddToSettingItem285;
        ArrayList<ISettingItem> arrayListAddToSettingItem286 = addToSettingItem(arrayListAddToSettingItem285, this.item_6f02);
        this.settingList_Atmosphere = arrayListAddToSettingItem286;
        ArrayList<ISettingItem> arrayListAddToSettingItem287 = addToSettingItem(arrayListAddToSettingItem286, this.item_6f03);
        this.settingList_Atmosphere = arrayListAddToSettingItem287;
        ArrayList<ISettingItem> arrayListAddToSettingItem288 = addToSettingItem(arrayListAddToSettingItem287, this.item_6f04R);
        this.settingList_Atmosphere = arrayListAddToSettingItem288;
        ArrayList<ISettingItem> arrayListAddToSettingItem289 = addToSettingItem(arrayListAddToSettingItem288, this.item_6f04G);
        this.settingList_Atmosphere = arrayListAddToSettingItem289;
        ArrayList<ISettingItem> arrayListAddToSettingItem290 = addToSettingItem(arrayListAddToSettingItem289, this.item_6f04B);
        this.settingList_Atmosphere = arrayListAddToSettingItem290;
        ArrayList<ISettingItem> arrayListAddToSettingItem291 = addToSettingItem(arrayListAddToSettingItem290, this.item_6f05);
        this.settingList_Atmosphere = arrayListAddToSettingItem291;
        ArrayList<ISettingItem> arrayListAddToSettingItem292 = addToSettingItem(arrayListAddToSettingItem291, this.item_6f06);
        this.settingList_Atmosphere = arrayListAddToSettingItem292;
        ArrayList<ISettingItem> arrayListAddToSettingItem293 = addToSettingItem(arrayListAddToSettingItem292, this.item_6f07);
        this.settingList_Atmosphere = arrayListAddToSettingItem293;
        ArrayList<ISettingItem> arrayListAddToSettingItem294 = addToSettingItem(arrayListAddToSettingItem293, this.item_6f08);
        this.settingList_Atmosphere = arrayListAddToSettingItem294;
        this.settingList_Atmosphere = addToSettingItem(arrayListAddToSettingItem294, this.item_6f09);
        this.menuSetting_0x01.setMenuTitle(getStr(R.string.hw_car_infor));
        this.menuSetting_0x01.setSettingItem(this.settingList_0x01);
        this.menuSetting_0x02.setMenuTitle(getStr(R.string.remote_control_settings));
        this.menuSetting_0x02.setSettingItem(this.settingList_0x02);
        this.menuSetting_0x03.setMenuTitle(getStr(R.string.lights_control_settings));
        this.menuSetting_0x03.setSettingItem(this.settingList_0x03);
        this.menuSetting_AHD.setMenuTitle("ahd " + getStr(R.string.kia_po_setting));
        this.menuSetting_AHD.setSettingItem(this.settingList_AHD);
        this.menuSetting_Atmosphere.setMenuTitle(getStr(R.string.main_atmosphere));
        this.menuSetting_Atmosphere.setSettingItem(this.settingList_Atmosphere);
        this.menuSetting_other.setMenuTitle(getStr(R.string.other));
        this.menuSetting_other.setSettingItem(this.settingList_other);
        ArrayList<IMenuItem> arrayListAddToMenu = addToMenu(this.allMenu, this.menuSetting_0x01);
        this.allMenu = arrayListAddToMenu;
        ArrayList<IMenuItem> arrayListAddToMenu2 = addToMenu(arrayListAddToMenu, this.menuSetting_0x02);
        this.allMenu = arrayListAddToMenu2;
        ArrayList<IMenuItem> arrayListAddToMenu3 = addToMenu(arrayListAddToMenu2, this.menuSetting_0x03);
        this.allMenu = arrayListAddToMenu3;
        ArrayList<IMenuItem> arrayListAddToMenu4 = addToMenu(arrayListAddToMenu3, this.menuSetting_AHD);
        this.allMenu = arrayListAddToMenu4;
        ArrayList<IMenuItem> arrayListAddToMenu5 = addToMenu(arrayListAddToMenu4, this.menuSetting_Atmosphere);
        this.allMenu = arrayListAddToMenu5;
        this.allMenu = addToMenu(arrayListAddToMenu5, this.menuSetting_other);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.HDF1_Language))) {
            iSettingItem.setItemIndex(which);
            this.mSharedPreferencesUtil.put("hw_toyota_language", Integer.valueOf(which));
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_toyota_sub_f_rader))) {
            sendStringCmd("036A010A01");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.hw_toyota_sub_b_rader))) {
            sendStringCmd("036A010A02");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 1);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[1] == 97) {
            this.item_0x0116.setItemIndex(Util.getData(pData[2], 6, 7));
            this.item_0x0117.setItemIndex(Util.getData(pData[2], 4, 5));
            if (Util.getData(pData[2], 2, 3) == 2) {
                this.item_0x0118.setItemIndex(1);
            } else {
                this.item_0x0118.setItemIndex(0);
            }
            this.item_0x0119.setItemIndex(Util.getData(pData[2], 0, 1));
            this.item_0x011A.setItemIndex(Util.getData(pData[3], 7));
            this.item_0x011B.setItemIndex(Util.getData(pData[3], 6));
            this.item_0x011C.setItemIndex(Util.getData(pData[3], 5));
            this.item_0x011D.setItemIndex(Util.getData(pData[3], 4));
            this.item_0x011E.setItemIndex(Util.getData(pData[3], 3));
            this.item_0x011F.setItemIndex(Util.getData(pData[5], 6, 7));
            this.item_0x0120.setItemIndex(Util.getData(pData[5], 4, 5));
            this.item_0x0121.setItemIndex(Util.getData(pData[5], 3));
            this.item_0x0130.setItemIndex(Util.getData(pData[5], 0));
        } else if (pData[1] == 98) {
            this.item_0x0108.setItemIndex(Util.getData(pData[2], 7, 7));
            this.item_0x0109.setItemIndex(Util.getData(pData[2], 4, 6) - 1);
            this.item_0x010A1.setShowValue(Util.getData(pData[2], 2, 3) + getStr(R.string.hw_gm_ge));
            this.item_0x010A2.setShowValue(Util.getData(pData[2], 0, 1) + getStr(R.string.hw_gm_ge));
            this.item_0x0101.setItemIndex(Util.getData(pData[3], 6, 6));
            this.item_0x0102.setItemIndex(Util.getData(pData[3], 5, 5));
            this.item_0x0103.setItemIndex(Util.getData(pData[3], 4, 4));
            this.item_0x0104.setItemIndex(Util.getData(pData[3], 3, 3));
            this.item_0x0105.setItemIndex(Util.getData(pData[3], 2, 2));
            this.item_0x0106.setItemIndex(Util.getData(pData[3], 1, 1));
            this.item_0x0107.setItemIndex(Util.getData(pData[3], 0, 0));
            this.item_0x010B.setItemIndex(Util.getData(pData[5], 7));
            this.item_0x010C.setItemIndex(Util.getData(pData[6], 5, 7));
            this.item_0x010D.setItemIndex(Util.getData(pData[6], 2, 4));
            this.item_0x010E.setItemIndex(Util.getData(pData[4], 1, 3));
            this.item_0x010F.setItemIndex(Util.getData(pData[6], 0, 1));
            this.item_0x0201.setItemIndex(Util.getData(pData[4], 7, 7));
            this.item_0x0204.setItemIndex(Util.getData(pData[4], 6, 6));
            this.item_0x0202.setItemIndex(Util.getData(pData[4], 5, 5));
            this.item_0x0203.setItemIndex(Util.getData(pData[4], 4, 4));
            this.item_0x0303.setItemIndex(Util.getData(pData[5], 5, 6));
            this.item_0x0302.setItemIndex(Util.getData(pData[5], 3, 4));
            this.item_0x0301.setItemIndex(Util.getData(pData[5], 0, 2));
            this.item_0x0110.setItemIndex(Util.getData(pData[8], 6, 7));
            this.item_0x0111.setItemIndex(Util.getData(pData[8], 3, 3));
            this.item_0x0112.setItemIndex(Util.getData(pData[8], 4, 5));
            this.item_0x0113.setItemIndex(Util.getData(pData[8], 2, 2));
            this.item_0x0207.setItemIndex(Util.getData(pData[4], 0));
            try {
                this.item_0x0205.setItemIndex(Util.get1byteToShort(pData[7]));
                this.item_0x0304.setItemIndex(Util.getData(pData[9], 4, 7));
                this.item_0x0305.setItemIndex(Util.getData(pData[9], 0, 3));
                this.item_0x0206.setItemIndex(Util.getData(pData[10], 2, 3));
                this.item_0x0306.setItemIndex(Util.getData(pData[10], 0, 1));
            } catch (Exception e) {
                Log.i("Toyota", "Exception msg " + e.getMessage());
            }
        } else if (pData[1] == 94) {
            this.item_5F01.setItemIndex(pData[2] & UByte.MAX_VALUE);
            this.item_5F02.setItemIndex(pData[3] & UByte.MAX_VALUE);
            int value1 = pData[4] & UByte.MAX_VALUE;
            int value2 = pData[5] & UByte.MAX_VALUE;
            this.item_5F03.setShowValue(String.valueOf(value1 - 100));
            this.item_5F04.setShowValue(String.valueOf(value2 - 100));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadOilInfo(byte[] pData, int size) {
        switch (pData[1]) {
            case 19:
                this.mCanbusData.m_fAveSpeed = GetTheSpeed(pData[10], pData[11]);
                this.mCanbusData.m_ElapsedTime = Util.get2byteToInt(pData[8], pData[9]);
                this.mCanbusData.m_CruisingRange = Util.get2byteToInt(pData[4], pData[5]);
                this.mCanbusData.m_fBestOil = Util.get2byteToInt(pData[6], pData[7]);
                this.mCanbusData.m_CurrentCousum = Util.get2byteToInt(pData[2], pData[3]) / 10.0d;
                this.mCanbusData.m_unitType = pData[13];
                this.mCanbusData.m_n15Unit = pData[12];
                this.mCanbusData.m_unit = pData[12];
                break;
            case 22:
                this.mCanbusData.m_n15Unit = pData[14];
                this.mCanbusData.m_unit = pData[14];
                this.mCanbusData.m_fCurOil = GetTheOil(pData[2], pData[3]);
                this.mCanbusData.m_fTrip1Oil = GetTheOil(pData[4], pData[5]);
                this.mCanbusData.m_fTrip2Oil = GetTheOil(pData[6], pData[7]);
                this.mCanbusData.m_fTrip3Oil = GetTheOil(pData[8], pData[9]);
                this.mCanbusData.m_fTrip4Oil = GetTheOil(pData[10], pData[11]);
                this.mCanbusData.m_fTrip5Oil = GetTheOil(pData[12], pData[13]);
                break;
            case 23:
                this.mCanbusData.m_n15Unit = pData[62];
                this.mCanbusData.m_unit = pData[62];
                this.mCanbusData.m_fOilMinute30 = GetTheOil(pData[60], pData[61]);
                this.mCanbusData.m_fOilMinute29 = GetTheOil(pData[58], pData[59]);
                this.mCanbusData.m_fOilMinute28 = GetTheOil(pData[56], pData[57]);
                this.mCanbusData.m_fOilMinute27 = GetTheOil(pData[54], pData[55]);
                this.mCanbusData.m_fOilMinute26 = GetTheOil(pData[52], pData[53]);
                this.mCanbusData.m_fOilMinute25 = GetTheOil(pData[50], pData[51]);
                this.mCanbusData.m_fOilMinute24 = GetTheOil(pData[48], pData[49]);
                this.mCanbusData.m_fOilMinute23 = GetTheOil(pData[46], pData[47]);
                this.mCanbusData.m_fOilMinute22 = GetTheOil(pData[44], pData[45]);
                this.mCanbusData.m_fOilMinute21 = GetTheOil(pData[42], pData[43]);
                this.mCanbusData.m_fOilMinute20 = GetTheOil(pData[40], pData[41]);
                this.mCanbusData.m_fOilMinute19 = GetTheOil(pData[38], pData[39]);
                this.mCanbusData.m_fOilMinute18 = GetTheOil(pData[36], pData[37]);
                this.mCanbusData.m_fOilMinute17 = GetTheOil(pData[34], pData[35]);
                this.mCanbusData.m_fOilMinute16 = GetTheOil(pData[32], pData[33]);
                this.mCanbusData.m_fOilMinute15 = GetTheOil(pData[30], pData[31]);
                this.mCanbusData.m_fOilMinute14 = GetTheOil(pData[28], pData[29]);
                this.mCanbusData.m_fOilMinute13 = GetTheOil(pData[26], pData[27]);
                this.mCanbusData.m_fOilMinute12 = GetTheOil(pData[24], pData[25]);
                this.mCanbusData.m_fOilMinute11 = GetTheOil(pData[22], pData[23]);
                this.mCanbusData.m_fOilMinute10 = GetTheOil(pData[20], pData[21]);
                this.mCanbusData.m_fOilMinute9 = GetTheOil(pData[18], pData[19]);
                this.mCanbusData.m_fOilMinute8 = GetTheOil(pData[16], pData[17]);
                this.mCanbusData.m_fOilMinute7 = GetTheOil(pData[14], pData[15]);
                this.mCanbusData.m_fOilMinute6 = GetTheOil(pData[12], pData[13]);
                this.mCanbusData.m_fOilMinute5 = GetTheOil(pData[10], pData[11]);
                this.mCanbusData.m_fOilMinute4 = GetTheOil(pData[8], pData[9]);
                this.mCanbusData.m_fOilMinute3 = GetTheOil(pData[6], pData[7]);
                this.mCanbusData.m_fOilMinute2 = GetTheOil(pData[4], pData[5]);
                this.mCanbusData.m_fOilMinute1 = GetTheOil(pData[2], pData[3]);
                break;
        }
        if (this.mCanbusData.m_n15Unit == 0 || this.mCanbusData.m_n15Unit == 3) {
            this.mCanbusData.progress3 = 60;
            this.mCanbusData.progress2 = 40;
            this.mCanbusData.progress1 = 20;
        } else if (this.mCanbusData.m_n15Unit == 1 || this.mCanbusData.m_n15Unit == 2) {
            this.mCanbusData.progress3 = 30;
            this.mCanbusData.progress2 = 20;
            this.mCanbusData.progress1 = 10;
        }
        this.item_0x0114.setItemIndex(this.mCanbusData.m_unit);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
        this.mCanbusData.setRefreshType(CanBaseData.CanOilType);
    }

    private void ReadCarStateInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7) == 1 && !this.mIsMute) {
            PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
        }
        byte[] bArr = this.mDataTemp;
        if (bArr[0] != pData[2]) {
            bArr[0] = pData[2];
            this.mCanbusData.mHaveRadar = Util.getData(pData[2], 5) == 1;
            if (this.mtemp != Util.getData(pData[2], 3)) {
                int data = Util.getData(pData[2], 3);
                this.mtemp = data;
                if (data == 1) {
                    this.mCanbusData.bHandBrake = R.string.ODB_Isdown;
                } else {
                    this.mCanbusData.bHandBrake = R.string.ODB_Notdown;
                }
                updateItemOBDData(this.mCanbusData.mItemOBDDatas, R.string.ODB_Handbrake, R.drawable.odb_handbrake, this.mtemp != 1, Integer.valueOf(this.mCanbusData.bHandBrake));
            }
            this.mCanbusData.mIllState = (byte) Util.getData(pData[2], 1);
            this.mCanbusData.mAccState = (byte) Util.getData(pData[2], 0);
            if (Util.getData(pData[2], 7) != this.mCanbusData.mMuteState) {
                this.mCanbusData.mMuteState = (byte) Util.getData(pData[2], 7);
            }
        }
    }

    private void ReadCarDriveInfo(byte[] pData, int size) {
        if (CanApp.GetInstance().getCarCompany() == 1) {
            if (this.mCanbusData.dwTotalMileage != ((Util.get1byteToShort(pData[3]) << 16) | (Util.get1byteToShort(pData[4]) << 8) | Util.get1byteToShort(pData[5]))) {
                this.mCanbusData.dwTotalMileage = Util.get1byteToShort(pData[5]) | (Util.get1byteToShort(pData[4]) << 8) | (Util.get1byteToShort(pData[3]) << 16);
            }
            if (this.mCanbusData.dwTrip_A != ((Util.get1byteToShort(pData[8]) << 16) | (Util.get1byteToShort(pData[9]) << 8) | Util.get1byteToShort(pData[10]))) {
                this.mCanbusData.dwTrip_A = Util.get1byteToShort(pData[10]) | (Util.get1byteToShort(pData[9]) << 8) | (Util.get1byteToShort(pData[8]) << 16);
            }
            if (this.mCanbusData.dwTrip_B != ((Util.get1byteToShort(pData[11]) << 16) | (Util.get1byteToShort(pData[12]) << 8) | Util.get1byteToShort(pData[13]))) {
                this.mCanbusData.dwTrip_B = Util.get1byteToShort(pData[13]) | (Util.get1byteToShort(pData[12]) << 8) | (Util.get1byteToShort(pData[11]) << 16);
            }
            if (this.mCanbusData.dwMomentSpeed != ((short) ((Util.get1byteToShort(pData[14]) << 8) | Util.get1byteToShort(pData[15])))) {
                this.mCanbusData.dwMomentSpeed = (short) (Util.get1byteToShort(pData[15]) | (Util.get1byteToShort(pData[14]) << 8));
            }
        } else if (CanApp.GetInstance().getCarCompany() == 0) {
            if (this.mCanbusData.bBatteryVoltage != Util.get1byteToShort(pData[2])) {
                this.mCanbusData.bBatteryVoltage = Util.get1byteToShort(pData[2]);
            }
            if (this.mCanbusData.dwSurplusOil != ((Util.get1byteToShort(pData[3]) << 8) | Util.get1byteToShort(pData[4]))) {
                this.mCanbusData.dwSurplusOil = Util.get1byteToShort(pData[4]) | (Util.get1byteToShort(pData[3]) << 8);
            }
            if (this.mCanbusData.dwEngineSpeed != ((short) ((Util.get1byteToShort(pData[5]) << 8) | Util.get1byteToShort(pData[6])))) {
                this.mCanbusData.dwEngineSpeed = (short) ((Util.get1byteToShort(pData[5]) << 8) | Util.get1byteToShort(pData[6]));
            }
            if (this.mCanbusData.dwTotalMileage != ((Util.get1byteToShort(pData[7]) << 16) | (Util.get1byteToShort(pData[8]) << 8) | Util.get1byteToShort(pData[9]))) {
                this.mCanbusData.dwTotalMileage = Util.get1byteToShort(pData[9]) | (Util.get1byteToShort(pData[7]) << 16) | (Util.get1byteToShort(pData[8]) << 8);
            }
            if (this.mCanbusData.dwMomentSpeed != ((short) ((Util.get1byteToShort(pData[10]) << 8) | Util.get1byteToShort(pData[11])))) {
                this.mCanbusData.dwMomentSpeed = (short) (Util.get1byteToShort(pData[11]) | (Util.get1byteToShort(pData[10]) << 8));
            }
            if (this.mCanbusData.bOutdoorTemp != pData[12]) {
                this.mCanbusData.bOutdoorTemp = pData[12];
            }
            if (this.mCanbusData.dwTrip_A != ((Util.get1byteToShort(pData[13]) << 16) | (Util.get1byteToShort(pData[14]) << 8) | Util.get1byteToShort(pData[15]))) {
                this.mCanbusData.dwTrip_A = Util.get1byteToShort(pData[15]) | (Util.get1byteToShort(pData[14]) << 8) | (Util.get1byteToShort(pData[13]) << 16);
            }
            if (this.mCanbusData.dwTrip_B != ((Util.get1byteToShort(pData[16]) << 16) | (Util.get1byteToShort(pData[17]) << 8) | Util.get1byteToShort(pData[18]))) {
                this.mCanbusData.dwTrip_B = (Util.get1byteToShort(pData[16]) << 16) | (Util.get1byteToShort(pData[17]) << 8) | Util.get1byteToShort(pData[18]);
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.OdbInfoType);
    }

    private void ReadAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        if (this.mCanbusData.m_bHaveAVM == 1) {
            return;
        }
        short data = (short) (((pData[8] & UByte.MAX_VALUE) << 8) + (pData[9] & UByte.MAX_VALUE));
        if (data > 0) {
            direction = -1;
            eps = (int) ((data * 54.0d) / 540.0d);
        } else {
            direction = 1;
            eps = (int) (((-data) * 54.0d) / 540.0d);
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadEQCTRLInfo(byte[] pData, int size) {
        this.mCanbusData.m_bRearPANode = (byte) Util.getData(pData[2], 1);
        this.mCanbusData.m_bHaveAVM = (byte) Util.getData(pData[2], 2);
        this.mCanbusData.m_bInAVM = (byte) Util.getData(pData[2], 3);
        this.mCanbusData.m_bPAPower = (byte) Util.getData(pData[2], 6);
        this.mCanbusData.m_bMute = (byte) Util.getData(pData[2], 7, 7);
        if (this.mCanbusData.m_bHaveAVM == 1) {
            if (this.mRadarVedioView != null) {
                this.mRadarVedioView.SetRadarDisplay(2, true);
            }
        } else if (this.mRadarVedioView != null) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        }
    }

    private void ReadCallInfo(byte[] pData, int size) {
        if (pData[2] != 1) {
            if (pData[2] == 2 || pData[5] == 5) {
                PerformSWCKey(307);
                return;
            }
            return;
        }
        PerformSWCKey(302);
    }

    private void ReadEQValueInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bBal = pData[3];
        this.mEqDataInfo.m_bFad = pData[4];
        this.mEqDataInfo.m_bBass = pData[5];
        this.mEqDataInfo.m_bMid = pData[6];
        this.mEqDataInfo.m_bTre = pData[7];
        this.mEqDataInfo.m_bMute = (byte) Util.getData(pData[8], 0);
        this.mEqDataInfo.m_bSurroundSound = (byte) Util.getData(pData[8], 1);
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 0);
    }

    private void ReadTPMSInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 7, 7) == 1 && Util.getData(pData[2], 6) == 1) {
            this.front_left_tpms.setTyrePressMsg(getStr(R.string.str_tpms_warn_red));
            this.front_right_tpms.setTyrePressMsg(getStr(R.string.str_tpms_warn_red));
            this.rear_left_tpms.setTyrePressMsg(getStr(R.string.str_tpms_warn_red));
            this.rear_right_tpms.setTyrePressMsg(getStr(R.string.str_tpms_warn_red));
        } else if (Util.getData(pData[2], 7, 7) == 1 && Util.getData(pData[2], 6) == 0) {
            this.front_left_tpms.setTyrePressMsg("");
            this.front_right_tpms.setTyrePressMsg("");
            this.rear_left_tpms.setTyrePressMsg("");
            this.rear_right_tpms.setTyrePressMsg("");
        }
        int tpmsFL = Util.get1byteToShort(pData[4]) + Util.get1byteToShort(pData[9]);
        if (Util.get1byteToShort(pData[4]) == 254 || Util.get1byteToShort(pData[9]) == 254) {
            this.front_left_tpms.setPressureStr("---");
        } else {
            this.front_left_tpms.setPressureStr(tpmsFL + " kPa");
        }
        int tpmsFR = Util.get1byteToShort(pData[5]) + Util.get1byteToShort(pData[10]);
        if (Util.get1byteToShort(pData[5]) == 254 || Util.get1byteToShort(pData[10]) == 254) {
            this.front_right_tpms.setPressureStr("---");
        } else {
            this.front_right_tpms.setPressureStr(tpmsFR + " kPa");
        }
        int tpmsRL = Util.get1byteToShort(pData[6]) + Util.get1byteToShort(pData[11]);
        if (Util.get1byteToShort(pData[6]) == 254 || Util.get1byteToShort(pData[11]) == 254) {
            this.rear_left_tpms.setPressureStr("---");
        } else {
            this.rear_left_tpms.setPressureStr(tpmsRL + " kPa");
        }
        int tpmsRR = Util.get1byteToShort(pData[7]) + Util.get1byteToShort(pData[12]);
        if (Util.get1byteToShort(pData[7]) == 254 || Util.get1byteToShort(pData[12]) == 254) {
            this.rear_right_tpms.setPressureStr("---");
        } else {
            this.rear_right_tpms.setPressureStr(tpmsRR + " kPa");
        }
        int tpmsbk = Util.get1byteToShort(pData[8]) + Util.get1byteToShort(pData[13]);
        if (Util.get1byteToShort(pData[8]) == 254 || Util.get1byteToShort(pData[13]) == 254) {
            this.bk_tpms.setPressureStr("---");
        } else {
            this.bk_tpms.setPressureStr(tpmsbk + " kPa");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, pData[1]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_POWER();
        }
        return this.mCanbusData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized boolean SendData(int wParam, int lParamH, int lParamL) {
        byte[] candata = new byte[15];
        int len = 0;
        switch (wParam) {
            case 5:
                if (mCurMode == 2 || mCurMode == 3) {
                    sendMediaInfo();
                    break;
                }
                break;
            case 6:
                if (lParamH != 2 && lParamH != 3) {
                    CanDataBaseDecorder.MediaInfo.Clear();
                }
                if (lParamH == 12) {
                    len = 0;
                    break;
                } else if (lParamH == 1) {
                    RadioInfo();
                    break;
                } else {
                    len = SendSource(candata, 30);
                    break;
                }
        }
        if (len == 0) {
            return false;
        }
        sendCmdToCan(candata, len);
        return false;
    }

    public float GetTheOil2(short data, short data2, short oilindex) {
        this.mCanbusData.isHave[oilindex] = 1;
        if (data2 == 255 && data == 255) {
            this.mCanbusData.isHave[oilindex] = 0;
            return 0.0f;
        }
        return ((data * 256) + data2) * 0.1f;
    }

    public float GetTheOil(byte data, byte data2) {
        return Util.get2byteToInt(data, data2) * 0.1f;
    }

    public float GetTheSpeed(byte data, byte data2) {
        if (data2 == 255 && data == 255) {
            return 65535.0f;
        }
        return Util.get2byteToInt(data, data2);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        String str;
        String sendData;
        LogUtils.dTag("Toyota", "radio freq=" + CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq + " radio freqNum=" + CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum + " radio band =" + CanDataBaseDecorder.RadioInfoData.RadioInfo_band);
        int mFreqNum = CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum;
        int mFrep = CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq;
        int mBand = CanDataBaseDecorder.RadioInfoData.RadioInfo_band;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            BigDecimal bd = new BigDecimal(100);
            BigDecimal bdFreq = new BigDecimal(mFrep);
            float freq = bdFreq.divide(bd).floatValue();
            LogUtils.dTag("Toyota", "freq = " + freq);
            String sendData2 = mFrep >= 10000 ? String.format("%02d", Integer.valueOf(mFreqNum)) + "     " : String.format("%02d", Integer.valueOf(mFreqNum)) + "      ";
            sendData = sendData2 + freq;
        } else {
            if (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >= 1000) {
                str = String.format("%02d", Integer.valueOf(mFreqNum)) + "      " + mFrep;
            } else {
                str = String.format("%02d", Integer.valueOf(mFreqNum)) + "       " + mFrep;
            }
            sendData = str;
        }
        LogUtils.dTag("Toyota", "The result sendData =" + sendData + " length = " + sendData.length());
        byte[] bArr = this.pDataRadio;
        bArr[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        bArr[1] = -111;
        bArr[2] = (byte) (mBand + 1);
        for (int i = 0; i < sendData.length(); i++) {
            int length = sendData.length();
            byte[] bArr2 = this.pDataRadio;
            if (length <= bArr2.length - 3) {
                bArr2[i + 3] = (byte) sendData.charAt(i);
            }
        }
        int i2 = mCurMode;
        if (i2 == 1) {
            LogUtils.eTag("Toyota", "send data success");
            byte[] bArr3 = this.pDataRadio;
            sendCmdToCan(bArr3, bArr3.length);
        }
        return false;
    }

    boolean StringToByte(byte[] data, String string, int begin, int needLen) {
        for (int i = 0; i < needLen; i++) {
            data[i + begin] = 0;
        }
        char[] str = string.toCharArray();
        int begin2 = (needLen - str.length) / 2;
        int len = str.length;
        if (begin2 < 0) {
            begin2 = 0;
            len = needLen;
        }
        for (int j = 0; j < len; j++) {
            data[j + begin + begin2] = (byte) (str[j] & 255);
        }
        return true;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendData(5, 0, 0);
    }

    private int SendSource(byte[] pData, int len) {
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        pData[1] = -111;
        switch (this.mCurSource) {
            case 2:
            case 3:
                sendStringCmd("02F30105");
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                StringToByte(pData, "USB", 3, 12);
                break;
            case 4:
                pData[2] = 7;
                StringToByte(pData, "DVD", 3, 12);
                break;
            case 5:
                StringToByte(pData, "TV", 3, 12);
                pData[2] = 8;
                break;
            case 6:
                pData[2] = 9;
                StringToByte(pData, "NAVI", 3, 12);
                sendStringCmd("02F30105");
                break;
            case 7:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                StringToByte(pData, "IPOD", 3, 12);
                break;
            case 8:
                StringToByte(pData, "AUX", 3, 12);
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                sendStringCmd("02F30105");
                break;
            case 9:
                StringToByte(pData, "FRONT_AUX", 3, 12);
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                break;
            case 10:
                pData[2] = -123;
                StringToByte(pData, "Bt Music", 3, 12);
                break;
            case 11:
                pData[2] = 10;
                StringToByte(pData, "Phone", 3, 12);
                break;
            case 100:
                pData[2] = 0;
                StringToByte(pData, "Power off", 3, 12);
                break;
            default:
                pData[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                StringToByte(pData, "Other", 3, 12);
                sendStringCmd("02F30100");
                break;
        }
        sendCmdToCan(pData, 15);
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int id) {
        LogUtils.dTag("Toyota", "BtInfo id==" + id);
        switch (id) {
            case 1:
            case 2:
            case 4:
                sendCallStatus();
                break;
            case 6:
                sendCallStatus();
                break;
        }
    }

    public void sendCallStatus() {
        byte[] pData = new byte[29];
        pData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
        pData[1] = -51;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 11) {
            pData[2] = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
            pData[2] = 1;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            pData[2] = 4;
        } else {
            pData[2] = 0;
        }
        String tempString = null;
        if (CanDataBaseDecorder.BTinfo.mBTCALLNumber != null && CanDataBaseDecorder.BTinfo.mBTCALLNumber.length() > 0) {
            tempString = CanDataBaseDecorder.BTinfo.mBTCALLNumber;
        }
        try {
            int len = tempString.getBytes(StandardCharsets.UTF_16LE).length;
            if (len > 0 && len <= 24) {
                byte[] bArr = new byte[len];
                byte[] temArray = tempString.getBytes(StandardCharsets.UTF_16LE);
                System.arraycopy(temArray, 0, pData, 5, len);
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        sendCmdToCan(pData, pData.length);
    }

    private void sendMediaInfo() {
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            SendMediaInfo(CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle, (byte) -110);
            SendMediaInfo(CanDataBaseDecorder.MediaInfo.MediaInfo_mAlbum, (byte) -109);
            SendMediaInfo(CanDataBaseDecorder.MediaInfo.MediaInfo_mArts, (byte) -108);
            SendMediaInfo("USB", (byte) -105);
        }
    }

    public void SendMediaInfo(String info, byte cmd) {
        LogUtils.dTag("Toyota", "SendMediaInfo" + info.length());
        synchronized (this) {
            if (info.length() > 0) {
                byte[] pDataTitle = new byte[34];
                for (int i = 2; i < pDataTitle.length; i++) {
                    pDataTitle[i] = 0;
                }
                byte[] temArray = null;
                if (info.getBytes(StandardCharsets.UTF_16BE).length > 0) {
                    int temp = info.getBytes(StandardCharsets.UTF_16LE).length;
                    byte[] bArr = new byte[temp];
                    temArray = info.getBytes(StandardCharsets.UTF_16LE);
                }
                if (temArray.length < 32) {
                    System.arraycopy(temArray, 0, pDataTitle, 2, temArray.length);
                } else {
                    System.arraycopy(temArray, 0, pDataTitle, 2, 32);
                }
                pDataTitle[0] = FiatDecorder.CAR_INFO;
                pDataTitle[1] = cmd;
                int i2 = this.mCurSource;
                if (i2 == 2 || i2 == 3) {
                    sendCmdToCan(pDataTitle, 34);
                    LogUtils.dTag("Toyota", "send data" + pDataTitle.length);
                }
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
        byte[] data = new byte[15];
        data[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
        data[1] = -111;
        data[2] = FiatDecorder.CAR_INFO;
        String volData = String.valueOf(vol);
        byte[] volBytes = volData.getBytes(StandardCharsets.US_ASCII);
        System.arraycopy(volBytes, 0, data, 3, volBytes.length);
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hiworld.Toyota.ToyotaDataDecorder.2
            @Override // java.lang.Runnable
            public void run() {
                ToyotaDataDecorder.this.sendStringCmd("90021f00");
            }
        }, 200L);
        this.mHandler.postDelayed(new Runnable() { // from class: com.hcn.autocan.hiworld.Toyota.ToyotaDataDecorder.3
            @Override // java.lang.Runnable
            public void run() {
                ToyotaDataDecorder.this.sendCarType();
            }
        }, 1000L);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public void sendCarType() {
        if (CanApp.getCanBusType() == 1117) {
            byte[] data = {2, 36, -127, 1};
            sendCmdToCan(data, data.length);
            return;
        }
        if (CanApp.getCanBusType() == 13624) {
            byte[] data2 = {2, 36, -126, 1};
            sendCmdToCan(data2, data2.length);
            return;
        }
        if (CanApp.getCanBusType() == 1105) {
            byte[] data3 = {2, 36, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp, 1};
            sendCmdToCan(data3, data3.length);
            return;
        }
        if (CanApp.getCanBusType() == 9155) {
            byte[] data4 = {2, 36, -115, 1};
            sendCmdToCan(data4, data4.length);
            return;
        }
        if (CanApp.getCanBusType() == 13282) {
            byte[] data5 = {2, 36, 84, 1};
            sendCmdToCan(data5, data5.length);
            return;
        }
        if (CanApp.getCanBusType() == 13281 || CanApp.getCanBusType() == 13286) {
            byte[] data6 = {2, 36, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock, 1};
            sendCmdToCan(data6, data6.length);
            return;
        }
        if (CanApp.getCanBusType() == 13287) {
            byte[] data7 = {2, 36, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa, 1};
            sendCmdToCan(data7, data7.length);
            return;
        }
        if (CanApp.getCanBusType() == 13248) {
            byte[] data8 = {2, 36, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb, 1};
            sendCmdToCan(data8, data8.length);
            return;
        }
        if (CanApp.getCanBusType() == 13247 || CanApp.getCanBusType() == 12922) {
            byte[] data9 = {2, 36, FiatDecorder.CAR_INFO, 1};
            sendCmdToCan(data9, data9.length);
            return;
        }
        if (CanApp.getCanBusType() == 1102 || CanApp.getCanBusType() == 9165 || CanApp.getCanBusType() == 9158) {
            byte[] data10 = {2, 36, 33, 1};
            sendCmdToCan(data10, data10.length);
            return;
        }
        if (CanApp.getCanBusType() == 13292) {
            byte[] data11 = {2, 36, 40, 1};
            sendCmdToCan(data11, data11.length);
            return;
        }
        if (CanApp.getCanBusType() == 13243 || CanApp.getCanBusType() == 13293) {
            byte[] data12 = {2, 36, 41, 1};
            sendCmdToCan(data12, data12.length);
            return;
        }
        if (CanApp.getCanBusType() == 13283) {
            byte[] data13 = {2, 36, 36, 1};
            sendCmdToCan(data13, data13.length);
            return;
        }
        if (CanApp.getCanBusType() == 13244) {
            byte[] data14 = {2, 36, 48, 1};
            sendCmdToCan(data14, data14.length);
            return;
        }
        if (CanApp.getCanBusType() == 13245) {
            byte[] data15 = {2, 36, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp, 1};
            sendCmdToCan(data15, data15.length);
            return;
        }
        if (CanApp.getCanBusType() == 13445) {
            byte[] data16 = {2, 36, 42, 1};
            sendCmdToCan(data16, data16.length);
            return;
        }
        if (CanApp.getCanBusType() == 13446) {
            byte[] data17 = {2, 36, 43, 1};
            sendCmdToCan(data17, data17.length);
            return;
        }
        if (CanApp.getCanBusType() == 13246) {
            byte[] data18 = {2, 36, 44, 1};
            sendCmdToCan(data18, data18.length);
            return;
        }
        if (CanApp.getCanBusType() == 1118) {
            byte[] data19 = {2, 36, -126, 1};
            sendCmdToCan(data19, data19.length);
            return;
        }
        if (CanApp.getCanBusType() == 1115 || CanApp.getCanBusType() == 13622 || CanApp.getCanBusType() == 13625) {
            byte[] data20 = {2, 36, -125, 1};
            sendCmdToCan(data20, data20.length);
            return;
        }
        if (CanApp.getCanBusType() == 9159) {
            byte[] data21 = {2, 36, 64, 1};
            sendCmdToCan(data21, data21.length);
            return;
        }
        if (CanApp.getCanBusType() == 13284) {
            byte[] data22 = {2, 36, MazdaDataDecorder.CAR_RADER_INFO, 1};
            sendCmdToCan(data22, data22.length);
            return;
        }
        if (CanApp.getCanBusType() == 13285) {
            byte[] data23 = {2, 36, 66, 1};
            sendCmdToCan(data23, data23.length);
            return;
        }
        if (CanApp.getCanBusType() == 1103 || CanApp.getCanBusType() == 1107) {
            byte[] data24 = {2, 36, 36, 1};
            sendCmdToCan(data24, data24.length);
            return;
        }
        if (CanApp.getCanBusType() == 13249 || CanApp.getCanBusType() == 13250) {
            byte[] data25 = {2, 36, 104, 1};
            sendCmdToCan(data25, data25.length);
            return;
        }
        if (CanApp.getCanBusType() == 1101) {
            byte[] data26 = {2, 36, 63, 1};
            sendCmdToCan(data26, data26.length);
            return;
        }
        if (CanApp.getCanBusType() == 1100) {
            byte[] data27 = {2, 36, 61, 1};
            sendCmdToCan(data27, data27.length);
            return;
        }
        if (CanApp.getCanBusType() == 13296) {
            byte[] data28 = {2, 36, 68, 1};
            sendCmdToCan(data28, data28.length);
            return;
        }
        if (CanApp.getCanBusType() == 13297) {
            byte[] data29 = {2, 36, -78, 1};
            sendCmdToCan(data29, data29.length);
            return;
        }
        if (CanApp.getCanBusType() == 13298) {
            byte[] data30 = {2, 36, -77, 1};
            sendCmdToCan(data30, data30.length);
            return;
        }
        if (CanApp.getCanBusType() == 13299) {
            byte[] data31 = {2, 36, -71, 1};
            sendCmdToCan(data31, data31.length);
            return;
        }
        if (CanApp.getCanBusType() == 13300) {
            byte[] data32 = {2, 36, 72, 1};
            sendCmdToCan(data32, data32.length);
            return;
        }
        if (CanApp.getCanBusType() == 13301) {
            byte[] data33 = {2, 36, 76, 1};
            sendCmdToCan(data33, data33.length);
            return;
        }
        if (CanApp.getCanBusType() == 13302) {
            byte[] data34 = {2, 36, 77, 1};
            sendCmdToCan(data34, data34.length);
            return;
        }
        if (CanApp.getCanBusType() == 13303) {
            byte[] data35 = {2, 36, 80, 1};
            sendCmdToCan(data35, data35.length);
            return;
        }
        if (CanApp.getCanBusType() == 13304) {
            byte[] data36 = {2, 36, 85, 1};
            sendCmdToCan(data36, data36.length);
            return;
        }
        if (CanApp.getCanBusType() == 13306) {
            byte[] data37 = {2, 36, 96, 1};
            sendCmdToCan(data37, data37.length);
            return;
        }
        if (CanApp.getCanBusType() == 13307) {
            byte[] data38 = {2, 36, CheryCarInfoFragment.CarInfoItem.E_enter_360, 1};
            sendCmdToCan(data38, data38.length);
            return;
        }
        if (CanApp.getCanBusType() == 13308) {
            byte[] data39 = {2, 36, -107, 1};
            sendCmdToCan(data39, data39.length);
            return;
        }
        if (CanApp.getCanBusType() == 13309) {
            byte[] data40 = {2, 36, 105, 1};
            sendCmdToCan(data40, data40.length);
            return;
        }
        if (CanApp.getCanBusType() == 1116 || CanApp.getCanBusType() == 13623 || CanApp.getCanBusType() == 13626) {
            byte[] data41 = {2, 36, -124, 1};
            sendCmdToCan(data41, data41.length);
            return;
        }
        if (CanApp.getCanBusType() == 1119 || CanApp.getCanBusType() == 13621) {
            byte[] data42 = {2, 36, -123, 1};
            sendCmdToCan(data42, data42.length);
            return;
        }
        if (CanApp.getCanBusType() == 9150) {
            if (Util.isPort()) {
                byte[] data43 = {2, 36, -122, 1};
                sendCmdToCan(data43, data43.length);
                return;
            } else {
                byte[] data44 = {2, 36, 84, 1};
                sendCmdToCan(data44, data44.length);
                return;
            }
        }
        if (CanApp.getCanBusType() == 9151) {
            byte[] data45 = {2, 36, -121, 1};
            sendCmdToCan(data45, data45.length);
            return;
        }
        if (CanApp.getCanBusType() == 9152) {
            byte[] data46 = {2, 36, -120, 1};
            sendCmdToCan(data46, data46.length);
            return;
        }
        if (CanApp.getCanBusType() == 1113) {
            byte[] data47 = {2, 36, -119, 1};
            sendCmdToCan(data47, data47.length);
            return;
        }
        if (CanApp.getCanBusType() == 1114) {
            byte[] data48 = {2, 36, -118, 1};
            sendCmdToCan(data48, data48.length);
            return;
        }
        if (CanApp.getCanBusType() == 9153) {
            byte[] data49 = {2, 36, -117, 1};
            sendCmdToCan(data49, data49.length);
            return;
        }
        if (CanApp.getCanBusType() == 9154) {
            byte[] data50 = {2, 36, -116, 1};
            sendCmdToCan(data50, data50.length);
            return;
        }
        if (CanApp.getCanBusType() == 9192) {
            byte[] data51 = {2, 36, 60, 1};
            sendCmdToCan(data51, data51.length);
            return;
        }
        if (CanApp.getCanBusType() == 1111) {
            byte[] data52 = {2, 36, -114, 1};
            sendCmdToCan(data52, data52.length);
            return;
        }
        if (CanApp.getCanBusType() == 9161) {
            byte[] data53 = {2, 36, 108, 1};
            sendCmdToCan(data53, data53.length);
            return;
        }
        if (CanApp.getCanBusType() == 1110) {
            byte[] data54 = {2, 36, 88, 1};
            sendCmdToCan(data54, data54.length);
            return;
        }
        if (CanApp.getCanBusType() == 1112) {
            byte[] data55 = {2, 36, -112, 1};
            sendCmdToCan(data55, data55.length);
            return;
        }
        if (CanApp.getCanBusType() == 9156) {
            byte[] data56 = {2, 36, -111, 1};
            sendCmdToCan(data56, data56.length);
            return;
        }
        if (CanApp.getCanBusType() == 9157) {
            byte[] data57 = {2, 36, -113, 1};
            sendCmdToCan(data57, data57.length);
            return;
        }
        if (CanApp.getCanBusType() == 12923) {
            byte[] data58 = {2, 36, -110, 1};
            sendCmdToCan(data58, data58.length);
            return;
        }
        if (CanApp.getCanBusType() == 9170 || CanApp.getCanBusType() == 13627) {
            byte[] data59 = {2, 36, -109, 1};
            sendCmdToCan(data59, data59.length);
            return;
        }
        if (CanApp.getCanBusType() == 13628) {
            byte[] data60 = {2, 36, -108, 1};
            sendCmdToCan(data60, data60.length);
            return;
        }
        if (CanApp.getCanBusType() == 9171) {
            byte[] data61 = {2, 36, -107, 1};
            sendCmdToCan(data61, data61.length);
            return;
        }
        if (CanApp.getCanBusType() == 9172) {
            byte[] data62 = {2, 36, -106, 1};
            sendCmdToCan(data62, data62.length);
            return;
        }
        if (CanApp.getCanBusType() == 9173) {
            byte[] data63 = {2, 36, -105, 1};
            sendCmdToCan(data63, data63.length);
            return;
        }
        if (CanApp.getCanBusType() == 2220 || CanApp.getCanBusType() == 1104 || CanApp.getCanBusType() == 1106) {
            byte[] data64 = {2, 36, -104, 1};
            sendCmdToCan(data64, data64.length);
            return;
        }
        if (CanApp.getCanBusType() == 9176) {
            byte[] data65 = {2, 36, -101, 1};
            sendCmdToCan(data65, data65.length);
            return;
        }
        if (CanApp.getCanBusType() == 9177) {
            byte[] data66 = {2, 36, -100, 1};
            sendCmdToCan(data66, data66.length);
            return;
        }
        if (CanApp.getCanBusType() == 9174 || CanApp.getCanBusType() == 9163 || CanApp.getCanBusType() == 13444 || CanApp.getCanBusType() == 9162) {
            byte[] data67 = {2, 36, -103, 1};
            sendCmdToCan(data67, data67.length);
            return;
        }
        if (CanApp.getCanBusType() == 9175) {
            byte[] data68 = {2, 36, -102, 1};
            sendCmdToCan(data68, data68.length);
            return;
        }
        if (CanApp.getCanBusType() == 9186) {
            byte[] data69 = {2, 36, -99, 1};
            sendCmdToCan(data69, data69.length);
            return;
        }
        if (CanApp.getCanBusType() == 13289) {
            byte[] data70 = {2, 36, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp, 1};
            sendCmdToCan(data70, data70.length);
            return;
        }
        if (CanApp.getCanBusType() == 13290) {
            byte[] data71 = {2, 36, ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip, 1};
            sendCmdToCan(data71, data71.length);
            return;
        }
        if (CanApp.getCanBusType() == 13294) {
            byte[] data72 = {2, 36, -74, 1};
            sendCmdToCan(data72, data72.length);
            return;
        }
        if (CanApp.getCanBusType() == 13295) {
            byte[] data73 = {2, 36, 62, 1};
            sendCmdToCan(data73, data73.length);
            return;
        }
        if (CanApp.getCanBusType() == 13291) {
            byte[] data74 = {2, 36, -72, 1};
            sendCmdToCan(data74, data74.length);
            return;
        }
        if (CanApp.getCanBusType() == 9187) {
            byte[] data75 = {2, 36, -98, 1};
            sendCmdToCan(data75, data75.length);
            return;
        }
        if (CanApp.getCanBusType() == 9189) {
            byte[] data76 = {2, 36, -96, 1};
            sendCmdToCan(data76, data76.length);
            return;
        }
        if (CanApp.getCanBusType() == 9188) {
            byte[] data77 = {2, 36, -97, 1};
            sendCmdToCan(data77, data77.length);
            return;
        }
        if (CanApp.getCanBusType() == 9191) {
            byte[] data78 = {2, 36, -94, 1};
            sendCmdToCan(data78, data78.length);
            return;
        }
        if (CanApp.getCanBusType() == 9190) {
            byte[] data79 = {2, 36, -95, 1};
            sendCmdToCan(data79, data79.length);
            return;
        }
        if (CanApp.getCanBusType() == 12920) {
            byte[] data80 = {2, 36, -93, 1};
            sendCmdToCan(data80, data80.length);
            return;
        }
        if (CanApp.getCanBusType() == 12919) {
            byte[] data81 = {2, 36, -92, 1};
            sendCmdToCan(data81, data81.length);
            return;
        }
        if (CanApp.getCanBusType() == 9193) {
            byte[] data82 = {2, 36, -91, 1};
            sendCmdToCan(data82, data82.length);
            return;
        }
        if (CanApp.getCanBusType() == 9194) {
            byte[] data83 = {2, 36, -90, 1};
            sendCmdToCan(data83, data83.length);
            return;
        }
        if (CanApp.getCanBusType() == 9195) {
            byte[] data84 = {2, 36, -89, 1};
            sendCmdToCan(data84, data84.length);
            return;
        }
        if (CanApp.getCanBusType() == 9196) {
            byte[] data85 = {2, 36, -88, 1};
            sendCmdToCan(data85, data85.length);
            return;
        }
        if (CanApp.getCanBusType() == 9197) {
            byte[] data86 = {2, 36, -87, 1};
            sendCmdToCan(data86, data86.length);
            return;
        }
        if (CanApp.getCanBusType() == 9198) {
            byte[] data87 = {2, 36, -86, 1};
            sendCmdToCan(data87, data87.length);
            return;
        }
        if (CanApp.getCanBusType() == 9199) {
            byte[] data88 = {2, 36, -85, 1};
            sendCmdToCan(data88, data88.length);
            return;
        }
        if (CanApp.getCanBusType() == 12916) {
            byte[] data89 = {2, 36, -84, 1};
            sendCmdToCan(data89, data89.length);
            return;
        }
        if (CanApp.getCanBusType() == 12917) {
            byte[] data90 = {2, 36, -83, 1};
            sendCmdToCan(data90, data90.length);
            return;
        }
        if (CanApp.getCanBusType() == 12918) {
            byte[] data91 = {2, 36, -82, 1};
            sendCmdToCan(data91, data91.length);
            return;
        }
        if (CanApp.getCanBusType() == 12921) {
            byte[] data92 = {2, 36, -81, 1};
            sendCmdToCan(data92, data92.length);
            return;
        }
        if (CanApp.getCanBusType() == 12924) {
            byte[] data93 = {2, 36, -80, 1};
            sendCmdToCan(data93, data93.length);
            return;
        }
        if (CanApp.getCanBusType() == 12925) {
            byte[] data94 = {2, 36, -79, 1};
            sendCmdToCan(data94, data94.length);
            return;
        }
        if (CanApp.getCanBusType() == 12926) {
            byte[] data95 = {2, 36, 69, 1};
            sendCmdToCan(data95, data95.length);
            return;
        }
        if (CanApp.getCanBusType() == 12927 || CanApp.getCanBusType() == 13443) {
            byte[] data96 = {2, 36, -76, 1};
            sendCmdToCan(data96, data96.length);
            return;
        }
        if (CanApp.getCanBusType() == 13288) {
            byte[] data97 = {2, 36, -75, 1};
            sendCmdToCan(data97, data97.length);
            return;
        }
        if (CanApp.getCanBusType() == 12928) {
            byte[] data98 = {2, 36, -104, 1};
            sendCmdToCan(data98, data98.length);
            return;
        }
        if (CanApp.getCanBusType() == 12929) {
            byte[] data99 = {2, 36, 44, 1};
            sendCmdToCan(data99, data99.length);
            return;
        }
        if (CanApp.getCanBusType() == 12930) {
            byte[] data100 = {2, 36, -73, 1};
            sendCmdToCan(data100, data100.length);
            return;
        }
        if (CanApp.getCanBusType() == 13241) {
            byte[] data101 = {2, 36, 33, 1};
            sendCmdToCan(data101, data101.length);
            return;
        }
        if (CanApp.getCanBusType() == 13242) {
            byte[] data102 = {2, 36, -110, 1};
            sendCmdToCan(data102, data102.length);
            return;
        }
        if (CanApp.getCanBusType() == 14241) {
            byte[] data103 = {2, 36, -70, 1};
            sendCmdToCan(data103, data103.length);
            return;
        }
        if (CanApp.getCanBusType() == 14242) {
            byte[] data104 = {2, 36, 79, 1};
            sendCmdToCan(data104, data104.length);
            return;
        }
        if (CanApp.getCanBusType() == 14243) {
            byte[] data105 = {2, 36, 92, 1};
            sendCmdToCan(data105, data105.length);
            return;
        }
        if (CanApp.getCanBusType() == 14244) {
            byte[] data106 = {2, 36, -68, 1};
            sendCmdToCan(data106, data106.length);
            return;
        }
        if (CanApp.getCanBusType() == 14245) {
            byte[] data107 = {2, 36, -67, 1};
            sendCmdToCan(data107, data107.length);
            return;
        }
        if (CanApp.getCanBusType() == 14246) {
            byte[] data108 = {2, 36, -66, 1};
            sendCmdToCan(data108, data108.length);
            return;
        }
        if (CanApp.getCanBusType() == 14247) {
            byte[] data109 = {2, 36, -65, 1};
            sendCmdToCan(data109, data109.length);
            return;
        }
        if (CanApp.getCanBusType() == 14248) {
            byte[] data110 = {2, 36, -70, 1};
            sendCmdToCan(data110, data110.length);
            return;
        }
        if (CanApp.getCanBusType() == 14249) {
            byte[] data111 = {2, 36, -67, 1};
            sendCmdToCan(data111, data111.length);
            return;
        }
        if (CanApp.getCanBusType() == 14381) {
            byte[] data112 = {2, 36, -99, 1};
            sendCmdToCan(data112, data112.length);
            return;
        }
        if (CanApp.getCanBusType() == 14382) {
            byte[] data113 = {2, 36, -64, 1};
            sendCmdToCan(data113, data113.length);
            return;
        }
        if (CanApp.getCanBusType() == 14250) {
            byte[] data114 = {2, 36, -63, 1};
            sendCmdToCan(data114, data114.length);
            return;
        }
        if (CanApp.getCanBusType() == 14383) {
            byte[] data115 = {2, 36, -62, 1};
            sendCmdToCan(data115, data115.length);
            return;
        }
        if (CanApp.getCanBusType() == 14384) {
            byte[] data116 = {2, 36, -61, 1};
            sendCmdToCan(data116, data116.length);
            return;
        }
        if (CanApp.getCanBusType() == 14385) {
            byte[] data117 = {2, 36, -60, 1};
            sendCmdToCan(data117, data117.length);
        } else if (CanApp.getCanBusType() == 14386) {
            byte[] data118 = {2, 36, -59, 1};
            sendCmdToCan(data118, data118.length);
        } else if (CanApp.getCanBusType() == 14387) {
            byte[] data119 = {2, 36, -32, 1};
            sendCmdToCan(data119, data119.length);
        } else {
            byte[] data120 = {2, 36, -16, 1};
            sendCmdToCan(data120, data120.length);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    private int updateItemOBDData(ArrayList<ItemOBDData_hiworld> itemOBDData_hiworlds, int nameRid, int imageRid, boolean signal, Object value) {
        int n = 0;
        int index = 0;
        while (true) {
            if (index >= itemOBDData_hiworlds.size()) {
                break;
            }
            if (itemOBDData_hiworlds.get(index).mNameRid != nameRid) {
                index++;
            } else {
                n = 1;
                break;
            }
        }
        if (n == 1) {
            itemOBDData_hiworlds.get(index).mValue = value;
            itemOBDData_hiworlds.get(index).mSignal = signal;
        } else {
            ItemOBDData_hiworld itemOBDData = new ItemOBDData_hiworld(true, nameRid, imageRid, signal, value);
            itemOBDData_hiworlds.add(itemOBDData);
        }
        return n;
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    ToyotaDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    ToyotaDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    ToyotaDataDecorder.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    ToyotaDataDecorder.this.sendStringCmd("03FAFF0101");
                    ToyotaDataDecorder.this.sendStringCmd("03FAFF0100");
                    break;
                case R.id.crtl_360_left /* 2131297771 */:
                    ToyotaDataDecorder.this.sendStringCmd("03FAFF0401");
                    ToyotaDataDecorder.this.sendStringCmd("03FAFF0400");
                    break;
                case R.id.crtl_360_rear /* 2131297773 */:
                    ToyotaDataDecorder.this.sendStringCmd("03FAFF0301");
                    ToyotaDataDecorder.this.sendStringCmd("03FAFF0300");
                    break;
                case R.id.crtl_360_right /* 2131297775 */:
                    ToyotaDataDecorder.this.sendStringCmd("03FAFF0501");
                    ToyotaDataDecorder.this.sendStringCmd("03FAFF0500");
                    break;
            }
            ToyotaDataDecorder.this.myHandler.removeMessages(2);
            ToyotaDataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    class ChangAnRadarOnTouch implements View.OnTouchListener {
        ChangAnRadarOnTouch() {
        }

        @Override // android.view.View.OnTouchListener
        public boolean onTouch(View v, MotionEvent event) {
            switch (Skin2.getId(v)) {
                case R.id.btn_rav4_prado_left_mid_bottom /* 2131297494 */:
                    if (event.getAction() == 0) {
                        ToyotaDataDecorder.this.sendStringCmd("03FAFF0501");
                        break;
                    } else if (event.getAction() == 1) {
                        ToyotaDataDecorder.this.sendStringCmd("03FAFF0500");
                        break;
                    }
                    break;
                case R.id.btn_rav4_prado_right_bottom /* 2131297495 */:
                    if (event.getAction() == 0) {
                        ToyotaDataDecorder.this.sendStringCmd("03FAFF0401");
                        break;
                    } else if (event.getAction() == 1) {
                        ToyotaDataDecorder.this.sendStringCmd("03FAFF0400");
                        break;
                    }
                    break;
                case R.id.btn_rav4_prado_right_mid_bottom /* 2131297496 */:
                    if (event.getAction() == 0) {
                        ToyotaDataDecorder.this.sendStringCmd("03FAFF0301");
                        break;
                    } else if (event.getAction() == 1) {
                        ToyotaDataDecorder.this.sendStringCmd("03FAFF0300");
                        break;
                    }
                    break;
            }
            return false;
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
    public void OnItemClickCanMenuFragment(CanActivity canActivity, int imageID) {
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_air_set) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
            return;
        }
        if (imageID == R.drawable.can_oil) {
            canActivity.switchFragment(ToyotaOilFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_power_n) {
            canActivity.switchFragment(ToyotaPowerFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
            return;
        }
        if (imageID == R.drawable.can_cd) {
            sendStringCmd("02F30104");
            canActivity.switchFragment(CanCDFragment.class.getName());
        } else if (imageID == R.drawable.can_kmrodb) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.radio_n) {
            canActivity.switchFragment(CanRadioFragment.class.getName());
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onFragmentHide(String fragmentName, boolean hidden) {
        super.onFragmentHide(fragmentName, hidden);
        if (fragmentName.equals(ToyotaOilFragment.class.getName())) {
            if (!hidden) {
                sendStringCmd("036a050113");
                sendStringCmd("036a050116");
                sendStringCmd("036a050117");
                return;
            }
            return;
        }
        if (fragmentName.equals(ToyotaPowerFragment.class.getName())) {
            if (!hidden) {
                sendStringCmd("036a05011F");
            }
        } else if (!hidden) {
            sendStringCmd("02F30104");
        }
    }

    private void ReadAirInfoPort(byte[] pData, int size) {
        this.temp_unit = Util.getData(pData[2], 0);
        if (CanApp.getCanBusType() == 9192) {
            return;
        }
        this.air_obj.airPower(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 1) {
            this.air_obj.ACMax(2);
        } else {
            this.air_obj.ACMax(0);
        }
        this.air_obj.rear(Util.getData(pData[2], 4, 4));
        this.air_obj_rear.airPower(Util.getData(pData[2], 4, 4));
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.Sync(Util.getData(pData[2], 2, 2));
        this.air_obj.setFrontSeatBlower(Util.getData(pData[2], 1, 1));
        this.item_0x0115.setItemIndex(Util.getData(pData[2], 0));
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
        this.air_obj.LockRear(Util.getData(pData[3], 7, 7));
        this.air_obj.setRearLock(Util.getData(pData[3], 7, 7));
        this.air_obj.AC(Util.getData(pData[3], 6, 6));
        this.air_obj.setAirQuality(Util.getData(pData[3], 5, 5));
        this.air_obj.setEcon(Util.getData(pData[3], 1, 1));
        if (Util.getData(pData[3], 4, 4) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[3], 4, 4) == 1) {
            this.air_obj.cycleMode(1);
        }
        if (Util.getData(pData[3], 3, 3) == 1) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.dual(Util.getData(pData[3], 2, 2));
        this.air_obj.setManual(Util.getData(pData[3], 1, 1));
        this.air_obj.setFilter(Util.getData(pData[3], 0, 0));
        this.air_obj_rear.autoMode(Util.getData(pData[4], 7, 7));
        this.air_obj.autoDisFog(Util.getData(pData[4], 6, 6));
        this.air_obj.rearDisFog(Util.getData(pData[4], 5, 5));
        this.air_obj.frontDisFog(Util.getData(pData[4], 4, 4));
        this.air_obj.rightChairHeat(Util.getData(pData[4], 2, 3));
        this.air_obj.leftChairHeat(Util.getData(pData[4], 0, 1));
        this.air_obj.rightChairWind(Util.getData(pData[5], 6, 7));
        this.air_obj.leftChairWind(Util.getData(pData[5], 4, 5));
        this.air_obj.GlassFrontGlass(Util.getData(pData[5], 3));
        this.air_obj.setHeat(Util.getData(pData[5], 2));
        this.air_obj.setGCleanStatus(Util.getData(pData[5], 1));
        this.air_obj.setFreshAir(Util.getData(pData[5], 0));
        this.air_obj.windMode(dealWindMode(pData[6]));
        this.air_obj.windLevelMax(7);
        if (pData[7] <= 7) {
            this.air_obj.windLevel(pData[7]);
        } else {
            this.air_obj.windLevel(7);
        }
        if ((pData[8] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((pData[8] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if (this.temp_unit == 0) {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℃");
        } else {
            this.air_obj.setLeftTemp(((pData[8] & UByte.MAX_VALUE) * 0.5f) + "℉");
        }
        if ((pData[9] & UByte.MAX_VALUE) == 254) {
            this.air_obj.setRightTemp("LOW");
        } else if ((pData[9] & UByte.MAX_VALUE) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if (this.temp_unit == 0) {
            this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + "℃");
        } else {
            this.air_obj.setRightTemp(((pData[9] & UByte.MAX_VALUE) * 0.5f) + "℉");
        }
        this.air_obj_rear.windMode(dealWindModeRear(pData[10]));
        this.air_obj_rear.windLevelMax(8);
        this.air_obj_rear.windLevel(pData[11]);
        if (pData[12] == -2) {
            this.air_obj_rear.setLeftTemp("LOW");
        } else if (pData[12] == -1) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (this.temp_unit == 0) {
            this.air_obj_rear.setLeftTemp(((255 & pData[12]) * 0.5f) + "℃");
        } else {
            this.air_obj_rear.setLeftTemp(((255 & pData[12]) * 0.5f) + "℉");
        }
        try {
            if (this.air_obj_rear.getRightTempNum() != null && this.air_obj_rear.getRightTempNum() != null) {
                if (this.temp_unit == 0) {
                    this.air_obj_rear.setRightTemp(extractTemperature(this.air_obj_rear.getRightTempNum()) + "℃");
                } else {
                    this.air_obj_rear.setRightTemp(extractTemperature(this.air_obj_rear.getRightTempNum()) + "℉");
                }
            }
        } catch (Exception e) {
            e.printStackTrace();
        }
        float outdoorData = ((Util.get1byteToShort(pData[13]) * this.step) - 40.0f) + Util.getData(pData[2], 0);
        if (outdoorData != this.old_outdoor_data) {
            this.mCanbusData.outdoortemp = getOutsideTemp(pData[13]);
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[0]);
            this.old_outdoor_data = outdoorData;
            return;
        }
        byte data = (byte) Util.getData(pData[4], 7);
        int rearAirData = Util.get4byteToInt(data, pData[10], pData[11], pData[12]);
        if (CanApp.air_show && rearAirData != this.old_rear_data && (this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0)) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.mIsRearUpdate = true;
            this.mAirView_rear.Refresh();
            this.old_rear_data = rearAirData;
            return;
        }
        if (CanApp.air_show) {
            if (this.mAirView_rear.getShow()) {
                this.mAirView_rear.HideMsg();
            }
            this.mAirView.mIsRearUpdate = false;
            this.mAirView.Refresh();
        }
    }

    public double extractTemperature(String temperatureString) {
        String temperatureValue = temperatureString.replaceAll("[^0-9.]", "");
        return Double.parseDouble(temperatureValue);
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

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private int dealWindModeRear(int data) {
        switch (data) {
        }
        return 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0201");
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1E00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1E01");
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0101");
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2E00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2E01");
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0401");
                    break;
                }
                break;
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D4200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D4201");
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0600");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0601");
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0701");
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2900");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2901");
                    break;
                }
                break;
            case R.id.air_set_eco /* 2131296841 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2301");
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0B00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0B01");
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2A00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2A01");
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0C00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0C01");
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2B00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2B01");
                    break;
                }
                break;
            case R.id.air_set_filter /* 2131296859 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1900");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1901");
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0501");
                    break;
                }
                break;
            case R.id.air_set_fresh_air /* 2131296867 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D5500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D5501");
                    break;
                }
                break;
            case R.id.air_set_front_glass /* 2131296869 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2C00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2C01");
                    break;
                }
                break;
            case R.id.air_set_front_sear_blower /* 2131296870 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D5400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D5401");
                    break;
                }
                break;
            case R.id.air_set_g_clean /* 2131296877 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2800");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2801");
                    break;
                }
                break;
            case R.id.air_set_heat /* 2131296878 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1F00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1F01");
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1700");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1701");
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind_rear /* 2131296893 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D4500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D4501");
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1101");
                    break;
                }
                break;
            case R.id.air_set_left_heat_rear /* 2131296895 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D4300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D4301");
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0D00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0D01");
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2001");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0E00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0E01");
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2101");
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1500");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1501");
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1600");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1601");
                    break;
                }
                break;
            case R.id.air_set_rear_lock /* 2131296953 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2201");
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1800");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1801");
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind_rear /* 2131296966 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D4600");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D4601");
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1201");
                    break;
                }
                break;
            case R.id.air_set_right_heat_rear /* 2131296968 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D4400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D4401");
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0F00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0F01");
                    break;
                }
                break;
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D4000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D4001");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1000");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1001");
                    break;
                }
                break;
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D4100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D4101");
                    break;
                }
                break;
            case R.id.air_set_sync /* 2131296991 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D0300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D0301");
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1D00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1D01");
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D5100");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D5101");
                    break;
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D2400");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D2401");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down /* 2131297032 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1B00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1B01");
                    break;
                }
                break;
            case R.id.air_set_wind_pall_down_rear /* 2131297033 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D5300");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D5301");
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1A00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1A01");
                    break;
                }
                break;
            case R.id.air_set_wind_palle_rear /* 2131297035 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D5200");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D5201");
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() == 1) {
                    sendStringCmd("023D1C00");
                    break;
                } else if (event.getAction() == 0) {
                    sendStringCmd("023D1C01");
                    break;
                }
                break;
        }
        return super.callBackOnTouch(v, event);
    }

    private void readPanelButton(byte[] pData) {
        if (pData[3] == 1) {
            panelClick(pData[2] & UByte.MAX_VALUE);
        } else if (pData[3] == 0) {
            handleSWCRelease(this.mCurrentSWCKeyCode);
            this.prepanelcode = 0;
        }
    }

    public void panelClick(int keycode) {
        if (keycode == this.prepanelcode) {
        }
        this.prepanelcode = keycode;
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 2:
                this.mCurrentSWCKeyCode = 88;
                break;
            case 3:
                this.mCurrentSWCKeyCode = 87;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 9:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 16:
            case 42:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 32:
            case 33:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 36:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 40:
            case 48:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 43:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 44:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 47:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 51:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 52:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 53:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 57:
                this.mCurrentSWCKeyCode = 26;
                break;
            case 59:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 69:
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 70:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 75:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 97:
                dealAirSet();
                break;
        }
    }

    private void panelKnob(byte[] pData, int size) {
        int curValue = pData[3];
        int needKnob = 0;
        switch (pData[2] & UByte.MAX_VALUE) {
            case 1:
                needKnob = curValue - this.mKnobVolume;
                this.mKnobVolume = curValue;
                if (needKnob < 0) {
                    this.mCurrentSWCKeyCode = 25;
                    needKnob = -needKnob;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 24;
                    break;
                }
            case 2:
                needKnob = curValue - this.mKnobSelect;
                this.mKnobSelect = curValue;
                if (needKnob < 0) {
                    this.mCurrentSWCKeyCode = 88;
                    needKnob = -needKnob;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 87;
                    break;
                }
        }
        for (int i = 0; i < needKnob; i++) {
            PerformSWCKey(this.mCurrentSWCKeyCode);
        }
        this.mCurrentSWCKeyCode = 0;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 1) {
            this.preKnobValue = 0;
        }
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
        this.mCD_data.setItem_tv_song_name(new CD_Item());
        this.mCD_data.getItem_tv_song_name().setVisible(true);
        this.mCD_data.setItem_tv_current_time(new CD_Item());
        this.mCD_data.getItem_tv_current_time().setVisible(true);
        this.mCD_data.setItem_tv_total_time(new CD_Item());
        this.mCD_data.getItem_tv_total_time().setVisible(true);
        this.mCD_data.getItem_tv_total_time().setText("--:--");
        this.mCD_data.setItem_progressbar_time(new CD_Item_Bar());
        this.mCD_data.getItem_progressbar_time().setVisible(true);
        this.mCD_data.setItem_other_msg(new CD_Item());
        this.mCD_data.getItem_other_msg().setVisible(true);
        this.mCD_data.getItem_other_msg().setTextSize(20);
        this.mCD_data.setItem_tv_id3_index_msg(new CD_Item());
        this.mCD_data.getItem_tv_id3_index_msg().setVisible(true);
        this.mCD_data.setItem_btn_play(new CD_Item());
        this.mCD_data.getItem_btn_play().setVisible(true);
        this.mCD_data.getItem_btn_play().setText("Play");
        this.mCD_data.getItem_btn_play().setTextSize(28);
        this.mCD_data.setItem_btn_pause(new CD_Item());
        this.mCD_data.getItem_btn_pause().setVisible(true);
        this.mCD_data.getItem_btn_pause().setText("Pause");
        this.mCD_data.getItem_btn_pause().setTextSize(28);
        this.mCD_data.setItem_btn_repeat(new CD_Item());
        this.mCD_data.getItem_btn_repeat().setVisible(true);
        this.mCD_data.getItem_btn_repeat().setText("Repeat OFF");
        this.mCD_data.getItem_btn_repeat().setTextSize(28);
        this.mCD_data.setItem_btn_temp_one(new CD_Item());
        this.mCD_data.getItem_btn_temp_one().setVisible(true);
        this.mCD_data.getItem_btn_temp_one().setText("Scan OFF");
        this.mCD_data.getItem_btn_temp_one().setTextSize(28);
        this.mCD_data.setItem_btn_random(new CD_Item());
        this.mCD_data.getItem_btn_random().setVisible(true);
        this.mCD_data.getItem_btn_random().setText("Random OFF");
        this.mCD_data.getItem_btn_random().setTextSize(28);
        this.mCD_data.setItem_btn_seek_up(new CD_Item());
        this.mCD_data.getItem_btn_seek_up().setVisible(true);
        this.mCD_data.getItem_btn_seek_up().setText("Disc Up");
        this.mCD_data.getItem_btn_seek_up().setTextSize(28);
        this.mCD_data.setItem_btn_seek_down(new CD_Item());
        this.mCD_data.getItem_btn_seek_down().setVisible(true);
        this.mCD_data.getItem_btn_seek_down().setText("Disc Down");
        this.mCD_data.getItem_btn_seek_down().setTextSize(28);
        this.mCD_data.setItem_btn_temp_two(new CD_Item());
        this.mCD_data.getItem_btn_temp_two().setVisible(true);
        this.mCD_data.getItem_btn_temp_two().setText("Track Up");
        this.mCD_data.getItem_btn_temp_two().setTextSize(28);
        this.mCD_data.setItem_btn_temp_three(new CD_Item());
        this.mCD_data.getItem_btn_temp_three().setVisible(true);
        this.mCD_data.getItem_btn_temp_three().setText("Track down");
        this.mCD_data.getItem_btn_temp_three().setTextSize(28);
        this.mCD_data.setItem_btn_pre(new CD_Item());
        this.mCD_data.getItem_btn_pre().setVisible(true);
        this.mCD_data.getItem_btn_pre().setText("Fast Down");
        this.mCD_data.getItem_btn_pre().setTextSize(28);
        this.mCD_data.setItem_btn_next(new CD_Item());
        this.mCD_data.getItem_btn_next().setVisible(true);
        this.mCD_data.getItem_btn_next().setText("Fast Up");
        this.mCD_data.getItem_btn_next().setTextSize(28);
        this.mCD_data.setItem_btn_temp_four(new CD_Item());
        this.mCD_data.getItem_btn_temp_four().setVisible(true);
        this.mCD_data.getItem_btn_temp_four().setText("Rear");
        this.mCD_data.getItem_btn_temp_four().setTextSize(28);
        this.mCD_data.setItem_btn_temp_five(new CD_Item());
        this.mCD_data.getItem_btn_temp_five().setVisible(true);
        this.mCD_data.getItem_btn_temp_five().setText("Enter");
        this.mCD_data.getItem_btn_temp_five().setTextSize(28);
        this.mCD_data.setItem_btn_temp_six(new CD_Item());
        this.mCD_data.getItem_btn_temp_six().setVisible(true);
        this.mCD_data.getItem_btn_temp_six().setText("↑");
        this.mCD_data.getItem_btn_temp_six().setTextSize(28);
        this.mCD_data.setItem_btn_temp_eight(new CD_Item());
        this.mCD_data.getItem_btn_temp_eight().setVisible(true);
        this.mCD_data.getItem_btn_temp_eight().setText("↓");
        this.mCD_data.getItem_btn_temp_eight().setTextSize(28);
        this.mCD_data.setItem_btn_temp_nine(new CD_Item());
        this.mCD_data.getItem_btn_temp_nine().setVisible(true);
        this.mCD_data.getItem_btn_temp_nine().setText("←");
        this.mCD_data.getItem_btn_temp_nine().setTextSize(28);
        this.mCD_data.setItem_btn_temp_ten(new CD_Item());
        this.mCD_data.getItem_btn_temp_ten().setVisible(true);
        this.mCD_data.getItem_btn_temp_ten().setText("→");
        this.mCD_data.getItem_btn_temp_ten().setTextSize(28);
    }

    private void readCdInfo(byte[] bArr) {
        String state;
        if (bArr[1] == 65414) {
            if (Util.getData(bArr[2], 4, 7) == 15) {
                state = "Single CD";
            } else {
                state = "Disk " + Util.getData(bArr[2], 4, 7);
            }
            switch (bArr[9]) {
                case 0:
                    state = state + "   reading TOC";
                    break;
                case 2:
                    state = state + "   Play";
                    break;
                case 3:
                    state = state + "   Fast";
                    break;
                case 4:
                    state = state + "   User search";
                    break;
                case 5:
                    state = state + "   Internal search";
                    break;
                case 6:
                    state = state + "   Stop";
                    break;
                case 7:
                    state = state + "   Rom read";
                    break;
                case '\b':
                    state = state + "   Rom search";
                    break;
                case '\t':
                    state = state + "   Retrieving";
                    break;
                case '\n':
                    state = state + "   Disc changing(User)";
                    break;
                case 11:
                    state = state + "   Disc changing(Internal)";
                    break;
                case '\f':
                    state = state + "   Eject";
                    break;
            }
            this.mCD_data.getItem_status().setText(state);
            this.mCD_data.getItem_other_msg().setText("Disk 1 : " + (Util.getData(bArr[3], 0) == 1 ? "have disk\n" : "no disk\n") + "Disk 2 : " + (Util.getData(bArr[3], 1) == 1 ? "have disk\n" : "no disk\n") + "Disk 3 : " + (Util.getData(bArr[3], 2) == 1 ? "have disk\n" : "no disk\n") + "Disk 4 : " + (Util.getData(bArr[3], 3) == 1 ? "have disk\n" : "no disk\n") + "Disk 5 : " + (Util.getData(bArr[3], 4) == 1 ? "have disk\n" : "no disk\n") + "Disk 6 : " + (Util.getData(bArr[3], 5) != 1 ? "no disk\n" : "have disk\n"));
            int curSong = (Util.getData(bArr[5], 4, 7) * 10) + Util.getData(bArr[5], 0, 3);
            this.mCD_data.getItem_tv_id3_index_msg().setText(getStr(R.string.xbs_cur_song) + curSong);
            if (bArr[6] != 65535 && bArr[7] != 65535) {
                this.mCD_data.getItem_tv_current_time().setText((bArr[6] & 255) + ":" + (bArr[7] & 255));
            } else {
                this.mCD_data.getItem_tv_current_time().setText("--:--");
            }
            if ((bArr[9] & 255) == 2) {
                this.mCD_data.getItem_btn_play().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_play().setBackground(R.drawable.radio_preset_n);
            }
            if ((bArr[9] & 255) == 6) {
                this.mCD_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_p);
            } else {
                this.mCD_data.getItem_btn_pause().setBackground(R.drawable.radio_preset_n);
            }
            if (Util.getData(bArr[8], 6, 7) != 0) {
                if (Util.getData(bArr[8], 6, 7) == 1) {
                    this.mCD_data.getItem_btn_temp_one().setText("Disc Scan On");
                    this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_p);
                } else {
                    this.mCD_data.getItem_btn_temp_one().setText("Scan On");
                    this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_p);
                }
            } else {
                this.mCD_data.getItem_btn_temp_one().setText("Scan OFF");
                this.mCD_data.getItem_btn_temp_one().setBackground(R.drawable.radio_preset_n);
            }
            if (Util.getData(bArr[8], 4, 5) != 0) {
                if (Util.getData(bArr[8], 4, 5) == 1) {
                    this.mCD_data.getItem_btn_repeat().setText("Disc Repeat");
                    this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
                } else {
                    this.mCD_data.getItem_btn_repeat().setText("Repeat ON");
                    this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_p);
                }
            } else {
                this.mCD_data.getItem_btn_repeat().setText("Repeat OFF");
                this.mCD_data.getItem_btn_repeat().setBackground(R.drawable.radio_preset_n);
            }
            if (Util.getData(bArr[8], 2, 3) != 0) {
                if (Util.getData(bArr[8], 2, 3) == 1) {
                    this.mCD_data.getItem_btn_random().setText("Disc Random");
                    this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
                } else {
                    this.mCD_data.getItem_btn_random().setText("Random ON");
                    this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_p);
                }
            } else {
                this.mCD_data.getItem_btn_random().setText("Random OFF");
                this.mCD_data.getItem_btn_random().setBackground(R.drawable.radio_preset_n);
            }
            if (Util.getData(bArr[8], 0) == 1) {
                this.mCD_data.getItem_btn_temp_four().setBackground(R.drawable.radio_preset_p);
            }
        }
        if (bArr[1] == 65448) {
            int i = bArr[0];
            byte[] data = new byte[i];
            System.arraycopy(bArr, 2, data, 0, i);
            String isoString = "";
            try {
                isoString = new String(data, "UTF-16LE");
            } catch (UnsupportedEncodingException e) {
                Log.i("Toyota", "0xA8 CD song name error. " + e.getMessage());
                e.printStackTrace();
            }
            this.mCD_data.getItem_tv_song_name().setText(isoString);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCDType);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        sendTimeInfo();
    }

    private void sendTimeInfo() {
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.old_minute == this.time.minute) {
            this.calendar = null;
            this.time = null;
            return;
        }
        this.calendar = Calendar.getInstance();
        ContentResolver cv = CanApp.GetInstance().getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        byte[] srcCmd = new byte[12];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = 10;
        srcCmd[1] = -53;
        srcCmd[3] = (byte) this.time.hour;
        srcCmd[4] = (byte) this.time.minute;
        if (strTimeFormat != null && strTimeFormat.equals("24")) {
            srcCmd[7] = 1;
        } else {
            srcCmd[7] = 0;
        }
        if (this.calendar.get(1) - 2000 > 0) {
            srcCmd[8] = (byte) (this.calendar.get(1) - 2000);
        }
        srcCmd[9] = (byte) (this.calendar.get(2) + 1);
        srcCmd[10] = (byte) this.calendar.get(5);
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.calendar = null;
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void voiceCtrl(int voice_key) {
        super.voiceCtrl(voice_key);
        switch (voice_key) {
            case 0:
                sendStringCmd("036A060F01");
                break;
            case 1:
                sendStringCmd("036A060F00");
                break;
            case 2:
                sendStringCmd("036A060101");
                break;
            case 3:
                sendStringCmd("036A060100");
                break;
            case 4:
                sendStringCmd("036A060201");
                break;
            case 5:
                sendStringCmd("036A060200");
                break;
            case 6:
                sendStringCmd("036A060401");
                break;
            case 7:
                sendStringCmd("036A060400");
                break;
            case 8:
                sendStringCmd("036A060801");
                break;
            case 9:
                sendStringCmd("036A060800");
                break;
            case 10:
                sendStringCmd("036A061001");
                break;
            case 11:
                sendStringCmd("036A061000");
                break;
            case 12:
                sendStringCmd("036A062001");
                break;
            case 13:
                sendStringCmd("036A062000");
                break;
            case 14:
                sendStringCmd("036A062101");
                break;
            case 15:
                sendStringCmd("036A062100");
                break;
            case 16:
                sendStringCmd("036A062201");
                break;
            case 17:
                sendStringCmd("036A062200");
                break;
            case 18:
                sendStringCmd("036A062300");
                break;
            case 19:
                sendStringCmd("036A062301");
                break;
            case 20:
                sendStringCmd("036A062400");
                break;
            case 21:
                sendStringCmd("036A062401");
                break;
            case 22:
                sendStringCmd("036A062501");
                break;
            case 23:
                sendStringCmd("036A062500");
                break;
            case 24:
                sendStringCmd("036A062600");
                break;
            case 25:
                sendStringCmd("036A062601");
                break;
            case 26:
                sendStringCmd("036A062701");
                break;
            case 27:
                sendStringCmd("036A062700");
                break;
            case 28:
                sendStringCmd("036A062801");
                break;
            case 29:
                sendStringCmd("036A062800");
                break;
            case 30:
                sendStringCmd("036A062901");
                break;
            case 31:
                sendStringCmd("036A062900");
                break;
            case 33:
                sendStringCmd("036A062A02");
                break;
            case 34:
                sendStringCmd("036A062A00");
                break;
            case 36:
                sendStringCmd("036A062A03");
                break;
            case 38:
                sendStringCmd("036A062A01");
                break;
            case 46:
                sendStringCmd("036A063301");
                break;
            case 47:
                sendStringCmd("036A063300");
                break;
            case 48:
                sendStringCmd("036A063400");
                break;
            case 49:
                sendStringCmd("036A063401");
                break;
            case 54:
                sendStringCmd("036A063500");
                break;
            case 55:
                sendStringCmd("036A063501");
                break;
            case 61:
                sendStringCmd("036A063601");
                break;
            case 62:
                sendStringCmd("036A063600");
                break;
            case 63:
                sendStringCmd("036A063700");
                break;
            case 64:
                sendStringCmd("036A063701");
                break;
            case 65:
                sendStringCmd("036A063702");
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarInfo(byte[] pData, int size) {
        float value;
        if (this.myCarInfoList == null) {
            ArrayList<ICarInfoItem> arrayList = new ArrayList<>();
            this.myCarInfoList = arrayList;
            arrayList.clear();
        }
        if (pData[1] != 50) {
            if (pData[1] != 24) {
                if (pData[1] == 18) {
                    int mGear = Util.get1byteToShort(pData[3]);
                    int mUIcolor = Util.get1byteToShort(pData[11]);
                    String sGear = getResult(mGear, getStr(R.string.od_carinfo_p), getStr(R.string.od_carinfo_n), getStr(R.string.od_carinfo_r), getStr(R.string.od_carinfo_d));
                    String sUIcolor = getResult(mUIcolor, getStr(R.string.raise_hd_color_blue), getStr(R.string.bnr_atmos_lamp_blue1), getStr(R.string.pink), getStr(R.string.yellow));
                    setICarInfoItem(this.item_Gear, getStr(R.string.HWN_Gear), sGear);
                    setICarInfoItem(this.item_UIcolor, "UI" + getStr(R.string.str_atmosphere_color), sUIcolor);
                } else if (pData[1] == -124) {
                    String strBand = "";
                    String unit = "";
                    if ((pData[2] & UByte.MAX_VALUE) != 0) {
                        if ((pData[2] & UByte.MAX_VALUE) != 1) {
                            if ((pData[2] & UByte.MAX_VALUE) == 2) {
                                strBand = "FM1";
                                unit = "MHz";
                            } else if ((pData[2] & UByte.MAX_VALUE) == 3) {
                                strBand = "FM2";
                                unit = "MHz";
                            } else if ((pData[2] & UByte.MAX_VALUE) == 4) {
                                strBand = "MW";
                            } else if ((pData[2] & UByte.MAX_VALUE) == 5) {
                                strBand = "LW";
                            }
                        } else {
                            strBand = "AM";
                            unit = "KHz";
                        }
                    } else {
                        strBand = "FM";
                    }
                    if ((pData[2] & UByte.MAX_VALUE) == 2 || (pData[2] & UByte.MAX_VALUE) == 3 || (pData[2] & UByte.MAX_VALUE) == 0) {
                        value = Util.get2byteToInt(pData[4], pData[3]) * 0.01f;
                    } else {
                        value = Util.get2byteToInt(pData[4], pData[3]);
                    }
                    String status = "";
                    if ((pData[7] & UByte.MAX_VALUE) != 1) {
                        if ((pData[7] & UByte.MAX_VALUE) == 2) {
                            status = "SEEK-";
                        } else if ((pData[7] & UByte.MAX_VALUE) == 3) {
                            status = "Auto Seek";
                        } else if ((pData[7] & UByte.MAX_VALUE) == 4) {
                            status = "Tune +";
                        } else if ((pData[7] & UByte.MAX_VALUE) == 5) {
                            status = "Tune -";
                        } else if ((pData[7] & UByte.MAX_VALUE) == 6) {
                            status = "SCAN";
                        }
                    } else {
                        status = "SEEK+";
                    }
                    this.mRadioData.getItem_tv_temp().setText(status);
                    setICarInfoItem(this.itemRadio, getStr(R.string.tuner_band), strBand + " " + value + unit + " " + status);
                    doCarRadioInfo(pData, size);
                }
            } else {
                float m0x18Date07 = Util.getData(pData[3], 7);
                float m0x18Date06 = Util.getData(pData[3], 6);
                float m0x18Date03 = Util.getData(pData[3], 3);
                String s0x18Date07 = getResult(m0x18Date07, 0, getStr(R.string.OFF), getStr(R.string.ON));
                String s0x18Date06 = getResult(m0x18Date06, 0, getStr(R.string.OFF), getStr(R.string.ON));
                String s0x18Date03 = getResult(m0x18Date03, 0, getStr(R.string.OFF), getStr(R.string.ON));
                setICarInfoItem(this.item_0x18Date07, getStr(R.string.hw_gm_right_light), s0x18Date07);
                setICarInfoItem(this.item_0x18Date06, getStr(R.string.hw_gm_left_light), s0x18Date06);
                setICarInfoItem(this.item_0x18Date03, getStr(R.string.hw_cq_light_two), s0x18Date03);
                this.itemAngle.setTitle(getStr(R.string.str_front_rear_angle));
                if ((pData[11] & UByte.MAX_VALUE) != 255) {
                    if ((pData[11] & UByte.MAX_VALUE) >= 1 && (pData[11] & UByte.MAX_VALUE) <= 30) {
                        this.itemAngle.setValue(getStr(R.string.str_reclining) + " " + (pData[11] & UByte.MAX_VALUE) + "°");
                    } else if ((pData[11] & UByte.MAX_VALUE) >= 128 && (pData[11] & UByte.MAX_VALUE) <= 158) {
                        int value2 = ((pData[11] & UByte.MAX_VALUE) - 128) + 1;
                        this.itemAngle.setValue(getStr(R.string.str_lean_forward) + " " + value2 + "°");
                    }
                } else {
                    this.itemAngle.setValue("--");
                }
                if (!this.myCarInfoList.contains(this.itemAngle)) {
                    this.myCarInfoList.add(this.itemAngle);
                }
                this.front_left_tpms.setTempStr(((pData[4] & UByte.MAX_VALUE) - 40) + getStr(R.string.Centigrade));
                this.front_right_tpms.setTempStr(((pData[5] & UByte.MAX_VALUE) - 40) + getStr(R.string.Centigrade));
                this.rear_left_tpms.setTempStr(((pData[6] & UByte.MAX_VALUE) - 40) + getStr(R.string.Centigrade));
                this.rear_right_tpms.setTempStr(((pData[7] & UByte.MAX_VALUE) - 40) + getStr(R.string.Centigrade));
                this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
                NotifyUI(this.mCanbusData, 0);
            }
        } else {
            int mOilSpeed = Util.get2byteToInt(pData[4], pData[5]);
            int mSpeed = Util.get2byteToInt(pData[6], pData[7]);
            int mWaterTemp = (pData[11] & UByte.MAX_VALUE) - 40;
            int mPm25 = Util.get2byteToInt(pData[14], pData[15]);
            String sOilSpeed = mOilSpeed + "";
            String sSpeed = mSpeed + "";
            String sWaterTemp = mWaterTemp + getStr(R.string.Centigrade);
            String sPm25 = mPm25 + "";
            setICarInfoItem(this.item_0x32Date02, getStr(R.string.HWN_Rotation), sOilSpeed);
            setICarInfoItem(this.item_0x32Date04, getStr(R.string.raise_instant_speed), sSpeed);
            setICarInfoItem(this.item_0x32Date09, getStr(R.string.WaterTemperature), sWaterTemp);
            setICarInfoItem(this.item_0x32Date12, getStr(R.string.pm2_5), sPm25);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, 0);
    }

    private void doCarRadioInfo(byte[] pData, int size) {
        if (pData[2] == 2) {
            this.mRadioData.getItem_tv_type().setText("FM1");
            this.mRadioData.getItem_tv_freq().setText(String.format("%.2f", Float.valueOf(Util.get2byteToInt(pData[4], pData[3]) * 0.01f)));
        } else if (pData[2] == 3) {
            this.mRadioData.getItem_tv_type().setText("FM2");
            this.mRadioData.getItem_tv_freq().setText(String.format("%.2f", Float.valueOf(Util.get2byteToInt(pData[4], pData[3]) * 0.01f)));
        } else if (pData[2] == 1) {
            this.mRadioData.getItem_tv_type().setText("AM");
            this.mRadioData.getItem_tv_freq().setText(String.valueOf(Util.get2byteToInt(pData[4], pData[3])));
        } else if (pData[2] == 0) {
            this.mRadioData.getItem_tv_type().setText("FM");
            this.mRadioData.getItem_tv_freq().setText(String.format("%.2f", Float.valueOf(Util.get2byteToInt(pData[4], pData[3]) * 0.01f)));
        }
        for (int i = 0; i < 6; i++) {
            this.mRadioData.getList_preset_item().get(i).setChecked(false);
            this.mRadioData.getList_preset_item().get(i).setBackground(R.drawable.radio_preset_n);
        }
        int selectIndex = pData[5];
        if (selectIndex >= 1 && selectIndex <= 6) {
            this.mRadioData.getList_preset_item().get(selectIndex - 1).setChecked(true);
            this.mRadioData.getList_preset_item().get(selectIndex - 1).setBackground(R.drawable.radio_preset_p);
        }
        if (Util.getData(pData[6], 7) == 1) {
            this.mRadioData.getItem_status_as().setBackground(R.drawable.btn_status_as_p);
        } else {
            this.mRadioData.getItem_status_as().setBackground(R.drawable.btn_status_as_n);
        }
        int st = Util.getData(pData[6], 6);
        if (st == 1) {
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_p);
        } else {
            this.mRadioData.getItem_status_stereo().setBackground(R.drawable.btn_status_stereo_n);
        }
        if ((pData[7] & UByte.MAX_VALUE) == 1) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekup_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekup_n);
        }
        if ((pData[7] & UByte.MAX_VALUE) == 2) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekdown_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekdown_n);
        }
        if ((pData[7] & UByte.MAX_VALUE) == 3) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_ps_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_ps_n);
        }
        if ((pData[7] & UByte.MAX_VALUE) == 4) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekup_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekup_n);
        }
        if ((pData[7] & UByte.MAX_VALUE) == 5) {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekdown_p);
        } else {
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.radio_seekdown_n);
        }
        if ((pData[7] & UByte.MAX_VALUE) == 6) {
            this.mScanStauts = 1;
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_p);
        } else {
            this.mScanStauts = 0;
            this.mRadioData.getItem_status_scan().setBackground(R.drawable.btn_status_scan_n);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanRefreshRadio);
        NotifyUI(this.mCanbusData, 0);
    }

    private void setICarInfoItem(ICarInfoItem item, String mTitle, String sValue) {
        if (item == null) {
            item = new CarInfoItem();
        }
        item.setTitle(mTitle);
        item.setValue(sValue);
        if (!this.myCarInfoList.contains(item)) {
            this.myCarInfoList.add(item);
        }
    }

    private void writePresetValue(int position, int value, int type) {
        I_Radio_Item i_Radio_Item = this.mRadioData.getList_preset_item().get(position - 1);
        this.item_temp = i_Radio_Item;
        if (type == 0) {
            i_Radio_Item.setText(value + "");
        } else {
            float sum = value * 0.1f;
            i_Radio_Item.setText(String.format("%.1f", Float.valueOf(sum)));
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
        this.mRadioData.getItem_tv_type().setTextSize(30);
        this.mRadioData.setItem_tv_unit(new RadioItem());
        this.mRadioData.getItem_tv_unit().setVisible(true);
        this.mRadioData.getItem_tv_unit().setTextSize(30);
        this.mRadioData.setNum_preset(6);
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
        this.mRadioData.getItem_status_scan().setVisible(false);
        this.mRadioData.setItem_status_loc(new RadioItem());
        this.mRadioData.getItem_status_loc().setVisible(false);
        this.mRadioData.setItem_status_stereo(new RadioItem());
        this.mRadioData.getItem_status_stereo().setVisible(true);
        this.mRadioData.setItem_status_ps(new RadioItem());
        this.mRadioData.getItem_status_ps().setVisible(false);
        this.mRadioData.setItem_tv_temp(new RadioItem());
        this.mRadioData.getItem_tv_temp().setVisible(true);
        this.mRadioData.setItem_status_as(new RadioItem());
        this.mRadioData.getItem_status_as().setVisible(true);
    }

    private String getResult(float value, int mParam, String str0, String str1) {
        if (value == mParam) {
            return str0;
        }
        return str1;
    }

    private String getResult(float value, String str1, String str2, String str3, String str4) {
        if (value == 1.0f) {
            return str1;
        }
        if (value == 2.0f) {
            return str2;
        }
        if (value == 3.0f) {
            return str3;
        }
        if (value == 4.0f) {
            return str4;
        }
        String mResult = getStr(R.string.HDF1_INVALUE);
        return mResult;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackOnCDClick(View v) {
        super.callBackOnCDClick(v);
        final byte[] data = new byte[4];
        data[0] = 2;
        data[1] = -14;
        switch (v.getId()) {
            case R.id.btn_next /* 2131297439 */:
                data[2] = 8;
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
                data[2] = 8;
                data[3] = 0;
                break;
            case R.id.btn_random /* 2131297486 */:
                data[2] = 5;
                if (this.mCD_data.getItem_btn_random().getText().equals("Random OFF")) {
                    data[3] = 1;
                    break;
                } else if (this.mCD_data.getItem_btn_random().getText().equals("Random ON")) {
                    data[3] = 2;
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
            case R.id.btn_repeat /* 2131297503 */:
                data[2] = 3;
                if (this.mCD_data.getItem_btn_repeat().getText().equals("Repeat OFF")) {
                    data[3] = 1;
                    break;
                } else if (this.mCD_data.getItem_btn_repeat().getText().equals("Repeat ON")) {
                    data[3] = 2;
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
            case R.id.btn_seek_down /* 2131297520 */:
                data[2] = 6;
                data[3] = 0;
                break;
            case R.id.btn_seek_up /* 2131297521 */:
                data[2] = 6;
                data[3] = 1;
                break;
            case R.id.btn_temp_eight /* 2131297550 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                data[3] = 0;
                break;
            case R.id.btn_temp_five /* 2131297551 */:
                data[2] = 22;
                data[3] = 0;
                break;
            case R.id.btn_temp_four /* 2131297552 */:
                data[2] = 17;
                data[3] = 0;
                break;
            case R.id.btn_temp_nine /* 2131297553 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                data[3] = 0;
                break;
            case R.id.btn_temp_one /* 2131297554 */:
                data[2] = 4;
                if (this.mCD_data.getItem_btn_temp_one().getText().equals("Scan OFF")) {
                    data[3] = 1;
                    break;
                } else if (this.mCD_data.getItem_btn_temp_one().getText().equals("Scan ON")) {
                    data[3] = 2;
                    break;
                } else {
                    data[3] = 0;
                    break;
                }
            case R.id.btn_temp_six /* 2131297556 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
                data[3] = 0;
                break;
            case R.id.btn_temp_ten /* 2131297557 */:
                data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                data[3] = 0;
                break;
            case R.id.btn_temp_three /* 2131297558 */:
                data[2] = 7;
                data[3] = 0;
                break;
            case R.id.btn_temp_two /* 2131297559 */:
                data[2] = 7;
                data[3] = 1;
                break;
            case R.id.tv_other_msg /* 2131299771 */:
                String[] numberOptions = {getStr(R.string.disc1), getStr(R.string.disc2), getStr(R.string.disc3), getStr(R.string.disc4), getStr(R.string.disc5), getStr(R.string.disc6)};
                AlertDialog.Builder dialogBuilder = new AlertDialog.Builder(CanApp.GetInstance().getActivity());
                dialogBuilder.setTitle(getStr(R.string.odyssey_8));
                dialogBuilder.setItems(numberOptions, new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Toyota.ToyotaDataDecorder.5
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        byte[] bArr = data;
                        bArr[2] = 9;
                        bArr[3] = (byte) (which + 1);
                        ToyotaDataDecorder.this.sendCmdToCan(bArr, bArr.length);
                        dialog.dismiss();
                    }
                });
                dialogBuilder.setNegativeButton(getStr(R.string.cancel), new DialogInterface.OnClickListener() { // from class: com.hcn.autocan.hiworld.Toyota.ToyotaDataDecorder.6
                    @Override // android.content.DialogInterface.OnClickListener
                    public void onClick(DialogInterface dialog, int which) {
                        dialog.dismiss();
                    }
                });
                dialogBuilder.setCancelable(true);
                dialogBuilder.show();
                return;
        }
        sendCmdToCan(data, data.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        super.deal360();
        sendStringCmd("03FAFF0601");
        sendStringCmd("03FAFF0600");
        handle360Video(true);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdData = new byte[6];
        cmdData[0] = 4;
        cmdData[1] = 95;
        cmdData[4] = -1;
        cmdData[5] = -1;
        byte[] atmData = new byte[6];
        atmData[0] = 4;
        atmData[1] = 111;
        atmData[4] = -1;
        atmData[5] = -1;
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
        } else if (title.equals(getStr(R.string.str_vertical_scaling_value))) {
            if (value < 100) {
                int value3 = value + 1;
                cmdData[2] = 4;
                cmdData[3] = (byte) ((value3 + 100) & 255);
                iSettingItem.setShowValue(String.valueOf(value3));
                sendCmdToCan(cmdData, cmdData.length);
            }
        } else if (title.equals(getStr(R.string.custom_color) + ":R")) {
            if (value < 255) {
                value++;
            }
            atmData[2] = 4;
            atmData[3] = (byte) value;
            atmData[4] = (byte) Integer.parseInt(this.item_6f04G.getShowValue());
            atmData[5] = (byte) Integer.parseInt(this.item_6f04B.getShowValue());
            iSettingItem.setShowValue(String.valueOf(value));
            sendCmdToCan(atmData, atmData.length);
        } else if (title.equals(getStr(R.string.custom_color) + ":G")) {
            if (value < 255) {
                value++;
            }
            atmData[2] = 4;
            atmData[3] = (byte) Integer.parseInt(this.item_6f04R.getShowValue());
            atmData[4] = (byte) value;
            atmData[5] = (byte) Integer.parseInt(this.item_6f04B.getShowValue());
            iSettingItem.setShowValue(String.valueOf(value));
            sendCmdToCan(atmData, atmData.length);
        } else if (title.equals(getStr(R.string.custom_color) + ":B")) {
            if (value < 255) {
                value++;
            }
            atmData[2] = 4;
            atmData[3] = (byte) Integer.parseInt(this.item_6f04R.getShowValue());
            atmData[4] = (byte) Integer.parseInt(this.item_6f04G.getShowValue());
            atmData[5] = (byte) value;
            iSettingItem.setShowValue(String.valueOf(value));
            sendCmdToCan(atmData, atmData.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdData = new byte[6];
        cmdData[0] = 4;
        cmdData[1] = 95;
        cmdData[4] = -1;
        cmdData[5] = -1;
        byte[] atmData = new byte[6];
        atmData[0] = 4;
        atmData[1] = 111;
        atmData[4] = -1;
        atmData[5] = -1;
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
        } else if (title.equals(getStr(R.string.str_vertical_scaling_value))) {
            if (value > -100) {
                int value3 = value - 1;
                cmdData[2] = 4;
                cmdData[3] = (byte) ((value3 + 100) & 255);
                iSettingItem.setShowValue(String.valueOf(value3));
                sendCmdToCan(cmdData, cmdData.length);
            }
        } else if (title.equals(getStr(R.string.custom_color) + ":R")) {
            if (value > 0) {
                value--;
            }
            atmData[2] = 4;
            atmData[3] = (byte) value;
            atmData[4] = (byte) Integer.parseInt(this.item_6f04G.getShowValue());
            atmData[5] = (byte) Integer.parseInt(this.item_6f04B.getShowValue());
            iSettingItem.setShowValue(String.valueOf(value));
            sendCmdToCan(atmData, atmData.length);
        } else if (title.equals(getStr(R.string.custom_color) + ":G")) {
            if (value > 0) {
                value--;
            }
            atmData[2] = 4;
            atmData[3] = (byte) Integer.parseInt(this.item_6f04R.getShowValue());
            atmData[4] = (byte) value;
            atmData[5] = (byte) Integer.parseInt(this.item_6f04B.getShowValue());
            iSettingItem.setShowValue(String.valueOf(value));
            sendCmdToCan(atmData, atmData.length);
        } else if (title.equals(getStr(R.string.custom_color) + ":B")) {
            if (value > 0) {
                value--;
            }
            atmData[2] = 4;
            atmData[3] = (byte) Integer.parseInt(this.item_6f04R.getShowValue());
            atmData[4] = (byte) Integer.parseInt(this.item_6f04G.getShowValue());
            atmData[5] = (byte) value;
            iSettingItem.setShowValue(String.valueOf(value));
            sendCmdToCan(atmData, atmData.length);
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void NaviInfoChange(Intent intent) {
        int carDirection = intent.getIntExtra(GuideInfoExtraKey.CAR_DIRECTION, 0);
        byte[] naviData = new byte[21];
        naviData[0] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
        naviData[1] = -28;
        naviData[13] = getDirection(carDirection);
        sendCmdToCan(naviData, naviData.length);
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
}
