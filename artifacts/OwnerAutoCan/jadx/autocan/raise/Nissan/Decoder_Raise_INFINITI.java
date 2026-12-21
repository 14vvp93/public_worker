package com.hcn.autocan.raise.Nissan;

import android.content.Context;
import android.os.Message;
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
import com.hcn.autocan.ui.eq.UIEQDataInfo;
import com.hcn.autocan.ui.eq.UIEQFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.Util;
import java.io.UnsupportedEncodingException;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import kotlin.UByte;
import kotlin.jvm.internal.ByteCompanionObject;

/* loaded from: classes18.dex */
public class Decoder_Raise_INFINITI extends CanDataBaseDecorder {
    private static final int DISMISS_ICON = 2;
    private static final String TAG = MyContants.TAG + "riase nissan-->";
    private static final int UPDATE_UI = 3;
    int[] AIR_INVISIBLE_ID;
    ArrayList<ISettingItem> DriverAssistList;
    int[][] Menu_Tpms_EQ;
    int[] VISIBLE_ID;
    private byte[] airArr;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    String[][] auto_light_sensor;
    String[][] auto_light_time;
    private ITpms bk_tpms;
    private byte[] carinfoArr;
    String[][] chose_unlock;
    String[][] door_unlock_auto_light;
    private ITpms front_left_tpms;
    private ITpms front_right_tpms;
    private ImageButton imgv;
    ISettingItem item0x50;
    ISettingItem item0x51;
    ISettingItem item0x52;
    ISettingItem item0x53;
    ISettingItem item0x91;
    ISettingItem item0x92;
    ISettingItem item0x93;
    ISettingItem item0x94;
    ISettingItem item0x95;
    ISettingItem item0x96;
    ISettingItem item0x97;
    ISettingItem item0x98;
    ISettingItem item0x99;
    ISettingItem item0x9a;
    ISettingItem item0x9b;
    ISettingItem item0x9c;
    ISettingItem item0x9d;
    ISettingItem item0x9e;
    ISettingItem itemAutoBack;
    ISettingItem itemAutoUp;
    ISettingItem itemCentreSensor;
    ISettingItem itemCornerSensitivity;
    ISettingItem itemEQSetting;
    ISettingItem itemParking;
    ISettingItem itemWiper;
    ISettingItem item_auto_light_sensor;
    ISettingItem item_auto_light_time;
    ISettingItem item_auto_turn_on_power;
    ICarInfoItem item_avg_oil;
    ISettingItem item_chose_unlock;
    ICarInfoItem item_cont_trip;
    ISettingItem item_door_unlock_auto_light;
    ICarInfoItem item_instant_oil;
    ISettingItem item_left_power;
    ISettingItem item_left_speaker_output;
    ISettingItem item_rear_entertainment_sys_view;
    ISettingItem item_right_power;
    ISettingItem item_right_speaker_output;
    ISettingItem item_setting_reset;
    ICarInfoItem item_sum_trip;
    ISettingItem item_zn_unlock;
    private LinearLayout layout_360_ctrl;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private CanbusData_Nissan mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    IMenuItem menuDriverAssist;
    IMenuItem menuSetting;
    IMenuItem menu_rear_seat;
    ArrayList<ICarInfoItem> myCarInfoList;
    Object[][] obj_0x32;
    Object[][] obj_0x33;
    Object[][] obj_0x34;
    Object[][] obj_0x35;
    Object[][] obj_0x36;
    Object[][] obj_0x37;
    int old_door_data;
    int old_rear_data;
    private byte[] pannelArr;
    private int press_type;
    ArrayList<ISettingItem> rearSeatEntertainment_List;
    private ITpms rear_left_tpms;
    private ITpms rear_right_tpms;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] setting_reset;
    String[][] strParking;
    Time time;
    private final ArrayList<ITpms> tpmsList;
    private int viewFlag;
    String[][] zn_unlock;

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.Menu_Tpms_EQ;
    }

    public Decoder_Raise_INFINITI(Context mContext) {
        super(mContext);
        this.mAirView = null;
        this.mAirView_rear = null;
        this.mFrontRadarView = null;
        this.allMenu = new ArrayList<>();
        this.mRadarOnClick = null;
        this.AIR_INVISIBLE_ID = new int[]{R.id.air_set_ac_max, R.id.air_set_ion, R.id.air_set_wind_up, R.id.air_set_wind_palle, R.id.air_set_wind_down, R.id.air_set_wind_up_rear, R.id.air_set_wind_palle_rear, R.id.air_set_wind_down_rear, R.id.air_set_wind_up_down_rear, R.id.air_set_fornt_heat_rear, R.id.air_set_back_heat_rear, R.id.air_set_wind_pall_down_rear, R.id.air_set_ac_rear, R.id.air_set_dual_rear};
        this.VISIBLE_ID = new int[]{R.id.air_set_cycle_auto, R.id.air_set_wind_mode, R.id.air_set_auto_upper_vent, R.id.air_set_rear, R.id.air_set_rear_switch, R.id.air_set_wind_mode_rear, R.id.air_set_forest, R.id.air_set_left_heat, R.id.air_set_right_heat, R.id.air_set_wind_mode_right};
        this.Menu_Tpms_EQ = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_tpms, R.string.TPMS}, new int[]{R.drawable.can_eq, R.string.main_caneq}};
        this.imgv = null;
        this.layout_360_ctrl = null;
        this.mEqDataInfo = null;
        this.tpmsList = new ArrayList<>();
        this.carinfoArr = null;
        this.pannelArr = null;
        this.airArr = null;
        this.viewFlag = 0;
        this.old_rear_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.item_door_unlock_auto_light = new SettingItem();
        this.item_auto_light_sensor = new SettingItem();
        this.item_auto_light_time = new SettingItem();
        this.item_chose_unlock = new SettingItem();
        this.item_zn_unlock = new SettingItem();
        this.item_setting_reset = new SettingItem();
        this.itemCornerSensitivity = new SettingItem();
        this.itemCentreSensor = new SettingItem();
        this.itemWiper = new SettingItem();
        this.itemAutoBack = new SettingItem();
        this.itemAutoUp = new SettingItem();
        this.itemParking = new SettingItem();
        this.itemEQSetting = new SettingItem();
        this.item0x91 = new SettingItem();
        this.item0x92 = new SettingItem();
        this.item0x93 = new SettingItem();
        this.item0x94 = new SettingItem();
        this.item0x95 = new SettingItem();
        this.item0x96 = new SettingItem();
        this.item0x97 = new SettingItem();
        this.item0x98 = new SettingItem();
        this.item0x99 = new SettingItem();
        this.item0x9a = new SettingItem();
        this.item0x9b = new SettingItem();
        this.item0x9c = new SettingItem();
        this.item0x9d = new SettingItem();
        this.item0x9e = new SettingItem();
        this.item0x50 = new SettingItem();
        this.item0x51 = new SettingItem();
        this.item0x52 = new SettingItem();
        this.item0x53 = new SettingItem();
        this.item_rear_entertainment_sys_view = new SettingItem();
        this.obj_0x32 = new Object[][]{new Object[]{Integer.valueOf(R.string.str_rear_seat_entertainment_sys_interface_enter), Integer.valueOf(R.string.str_rear_seat_entertainment_sys_interface_exit)}, new Object[]{"83023200", "83023201"}};
        this.item_left_power = new SettingItem();
        Integer numValueOf = Integer.valueOf(R.string.close);
        Integer numValueOf2 = Integer.valueOf(R.string.open);
        this.obj_0x33 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"83023300", "83023301"}};
        this.item_left_speaker_output = new SettingItem();
        this.obj_0x34 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"83023400", "83023401"}};
        this.item_right_power = new SettingItem();
        this.obj_0x35 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"83023500", "83023501"}};
        this.item_right_speaker_output = new SettingItem();
        this.obj_0x36 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"83023600", "83023601"}};
        this.item_auto_turn_on_power = new SettingItem();
        this.obj_0x37 = new Object[][]{new Object[]{numValueOf, numValueOf2}, new Object[]{"83023700", "83023701"}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.rearSeatEntertainment_List = new ArrayList<>();
        this.menu_rear_seat = new MenuItem();
        this.DriverAssistList = new ArrayList<>();
        this.menuDriverAssist = new MenuItem();
        this.door_unlock_auto_light = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020100", "83020101"}};
        this.auto_light_sensor = new String[][]{new String[]{getStr(R.string.raise_nis_level_1), getStr(R.string.raise_nis_level_2), getStr(R.string.raise_nis_level_3), getStr(R.string.raise_nis_level_4)}, new String[]{"83020201", "83020202", "83020203", "83020204"}};
        this.auto_light_time = new String[][]{new String[]{"0 " + getStr(R.string.hw_time_unit_sec), "30 " + getStr(R.string.hw_time_unit_sec), "45 " + getStr(R.string.hw_time_unit_sec), "60 " + getStr(R.string.hw_time_unit_sec), "90 " + getStr(R.string.hw_time_unit_sec), "120 " + getStr(R.string.hw_time_unit_sec), "150 " + getStr(R.string.hw_time_unit_sec), "180 " + getStr(R.string.hw_time_unit_sec)}, new String[]{"83020300", "83020301", "83020302", "83020303", "83020304", "83020305", "83020306", "83020307"}};
        this.chose_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020400", "83020401"}};
        this.zn_unlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020500", "83020501"}};
        this.strParking = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020600", "83020601"}};
        this.setting_reset = new String[][]{new String[]{getStr(R.string.hw_gm_no), getStr(R.string.hw_bk_yes)}, new String[]{"8302ff00", "8302ff01"}};
        this.myCarInfoList = new ArrayList<>();
        this.item_cont_trip = new CarInfoItem();
        this.item_sum_trip = new CarInfoItem();
        this.item_instant_oil = new CarInfoItem();
        this.item_avg_oil = new CarInfoItem();
        this.time = null;
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        this.air_obj.setInvisibleID(this.AIR_INVISIBLE_ID);
        this.air_obj.setVisibleID(this.VISIBLE_ID);
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mRadarOnClick = new InfinitRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.raise.Nissan.Decoder_Raise_INFINITI.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        Decoder_Raise_INFINITI decoder_Raise_INFINITI = Decoder_Raise_INFINITI.this;
                        decoder_Raise_INFINITI.layout_360_ctrl = (LinearLayout) decoder_Raise_INFINITI.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_360_ctrl));
                        Decoder_Raise_INFINITI.this.layout_360_ctrl.setVisibility(0);
                        Decoder_Raise_INFINITI.this.layout_360_ctrl = null;
                        ImageButton camera_close = (ImageButton) Decoder_Raise_INFINITI.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Decoder_Raise_INFINITI decoder_Raise_INFINITI2 = Decoder_Raise_INFINITI.this;
                        decoder_Raise_INFINITI2.imgv = (ImageButton) decoder_Raise_INFINITI2.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Decoder_Raise_INFINITI.this.imgv.setVisibility(8);
                        Button btn_temp = (Button) Decoder_Raise_INFINITI.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                        btn_temp.setVisibility(0);
                        btn_temp.setText(R.string.hw_gm_no);
                        Button btn_temp2 = (Button) Decoder_Raise_INFINITI.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_front));
                        btn_temp2.setVisibility(0);
                        btn_temp2.setText(R.string.panoram);
                        btn_temp2.setTextSize(20.0f);
                        ((Button) Decoder_Raise_INFINITI.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left))).setVisibility(8);
                        ((Button) Decoder_Raise_INFINITI.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_left_right))).setVisibility(8);
                        ((Button) Decoder_Raise_INFINITI.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_right))).setVisibility(8);
                        ((Button) Decoder_Raise_INFINITI.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_vision_set))).setVisibility(8);
                        Decoder_Raise_INFINITI.this.mHandler.removeMessages(2);
                        Decoder_Raise_INFINITI.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        if (this.mCanbusData == null) {
            this.mCanbusData = new CanbusData_Nissan();
        }
        initSetting();
        initTpms();
        initEQ();
    }

    class InfinitRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        InfinitRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            switch (Skin2.getId(v)) {
                case R.id.camera_close /* 2131297668 */:
                    Decoder_Raise_INFINITI.this.handle360Video(false);
                    break;
                case R.id.crtl_360_front /* 2131297770 */:
                    Decoder_Raise_INFINITI.this.sendStringCmd("C70101");
                    break;
            }
            Decoder_Raise_INFINITI.this.mHandler.removeMessages(2);
            Decoder_Raise_INFINITI.this.mHandler.sendEmptyMessageDelayed(2, 5000L);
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
            case 3:
                Button btn_temp = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.crtl_360_rear));
                btn_temp.setVisibility(0);
                int i = this.viewFlag;
                if (i == 0) {
                    btn_temp.setText(R.string.hw_gm_no);
                    break;
                } else if (i == 1) {
                    btn_temp.setText(R.string.normal_front_vedio);
                    break;
                } else {
                    btn_temp.setText(R.string.normal_rear_vedio);
                    break;
                }
        }
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxCurrVol = (byte) 40;
            this.mEqDataInfo.m_bMedCurrVol = (byte) 0;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bHaveMid = false;
            this.mEqDataInfo.m_bHaveALC = true;
            this.mEqDataInfo.m_bMaxALC = (byte) 40;
            this.mEqDataInfo.m_bMinALC = (byte) 0;
            this.mEqDataInfo.m_bHaveOnOffTemp = true;
            this.mEqDataInfo.m_bMinTre = (byte) -5;
            this.mEqDataInfo.m_bMinBass = (byte) -5;
            this.mEqDataInfo.m_bMinMid = (byte) -5;
            this.mEqDataInfo.m_bMinBalance = (byte) -5;
            this.mEqDataInfo.m_bHaveMute = true;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = true;
            this.mEqDataInfo.title_Mute = "Bose Centerpoint";
            this.mEqDataInfo.title_sourround = "BOSE AudioPilot";
            this.mEqDataInfo.title_ALC = "TA Volume";
            this.mEqDataInfo.title_onOffTemp = getStr(R.string.bnr_nissan_sound_driver);
            this.mEqDataInfo.m_bHaveBoom = true;
            this.mEqDataInfo.title_boom = getStr(R.string.bnr_nissan_hr_volume);
            this.mEqDataInfo.m_bMaxBoom = (byte) 10;
            this.mEqDataInfo.m_bMinBoom = (byte) -5;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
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
                case R.id.btn_alc_add /* 2131297291 */:
                    data[2] = 43;
                    data[3] = 33;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_alc_sub /* 2131297292 */:
                    data[2] = 43;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_down /* 2131297307 */:
                    data[2] = 37;
                    data[3] = 33;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    data[2] = 36;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    data[2] = 36;
                    data[3] = 33;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    data[2] = 37;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    data[2] = 34;
                    data[3] = 33;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    data[2] = 34;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_boom_add /* 2131297314 */:
                    data[2] = 40;
                    data[3] = 33;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_boom_sub /* 2131297315 */:
                    data[2] = 40;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    data[2] = 38;
                    data[3] = 33;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    data[2] = 38;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    data[3] = 33;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    data[2] = FiatDecorder.CAR_FRONT_RADER_INFO;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    data[2] = 33;
                    data[3] = 33;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    data[2] = 33;
                    data[3] = MazdaDataDecorder.CAR_AIR_INFO;
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_SurroundSound /* 2131299621 */:
                    data[2] = 42;
                    data[3] = (byte) ((Decoder_Raise_INFINITI.this.mEqDataInfo.m_bSurroundSound + 1) % 2);
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    data[2] = 39;
                    data[3] = (byte) ((Decoder_Raise_INFINITI.this.mEqDataInfo.m_bMute + 1) % 2);
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
                case R.id.tv_on_off_temp /* 2131299767 */:
                    data[2] = 41;
                    data[3] = (byte) ((Decoder_Raise_INFINITI.this.mEqDataInfo.m_bOnOffTemp + 1) % 2);
                    Decoder_Raise_INFINITI.this.sendCmdToCan(data, data.length);
                    break;
            }
        }
    }

    private void initTpms() {
        this.front_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.front_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_left_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.rear_right_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
        this.bk_tpms = new TPMS(CanApp.GetInstance().getApplicationContext());
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("90023000");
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
            case -109:
                readEQInfo(pData, size);
                return false;
            case -106:
                readBackSeatEntertainmentSystemInfo(pData);
                return false;
            case 32:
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
                ReadAirInfo(pData, size);
                this.airArr = pData;
                this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mCanbusData, pData[1]);
                return false;
            case 34:
            case 35:
                ReadRadarInfo(pData, size);
                return false;
            case 36:
                if (!Util.checkDiff(pData, this.pannelArr, pData[1], 2)) {
                    return false;
                }
                this.pannelArr = pData;
                this.release_type = 2;
                if ((pData[2] & UByte.MAX_VALUE) == 116) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 88);
                } else if ((pData[2] & UByte.MAX_VALUE) == 117) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 87);
                } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
                    panelClick(pData[2] & UByte.MAX_VALUE);
                    this.press_type = 2;
                } else if ((pData[3] & UByte.MAX_VALUE) == 0) {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 39:
            case 41:
                ReadCarMsg(pData, size);
                return false;
            case 40:
                ReadDoorInfo(pData, size);
                return false;
            case 48:
                readAngleInfo(pData, size);
                return false;
            case 64:
                readTpmsInfo(pData, size);
                return false;
            case 113:
            case 114:
            case 115:
            case 116:
                ReadSettingInfo(pData, size);
                return false;
            case Byte.MAX_VALUE:
                ReadVersionInfo(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readBackSeatEntertainmentSystemInfo(byte[] pData) {
        switch (pData[2]) {
            case 50:
                this.item_rear_entertainment_sys_view.setItemIndex(pData[3]);
                break;
            case 51:
                this.item_left_power.setItemIndex(pData[3]);
                break;
            case 52:
                this.item_left_speaker_output.setItemIndex(pData[3]);
                break;
            case 53:
                this.item_right_power.setItemIndex(pData[3]);
                break;
            case 54:
                this.item_right_speaker_output.setItemIndex(pData[3]);
                break;
            case 55:
                this.item_auto_turn_on_power.setItemIndex(pData[3]);
                break;
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    private void readEQInfo(byte[] pData, int size) {
        this.mEqDataInfo.m_bCurrVol = pData[2];
        this.mEqDataInfo.m_bTre = (byte) (pData[4] + 5);
        this.mEqDataInfo.m_bBass = (byte) (pData[3] + 5);
        this.mEqDataInfo.m_bBal = (byte) (pData[5] + 5);
        this.mEqDataInfo.m_bFad = (byte) (pData[6] + 5);
        this.mEqDataInfo.m_bSpeedOfLinkage = pData[7];
        if (this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_0;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_1;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_2;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_3;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 4) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_4;
        } else if (this.mEqDataInfo.m_bSpeedOfLinkage == 5) {
            this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.HDF1_5;
        }
        this.mEqDataInfo.m_bMute = pData[8];
        this.mEqDataInfo.m_bBoom = (byte) (pData[9] + 5);
        this.mEqDataInfo.m_bOnOffTemp = pData[10];
        this.mEqDataInfo.m_bSurroundSound = pData[11];
        this.mEqDataInfo.m_bALC = pData[12];
        this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
        NotifyUI(this.mCanbusData, 1);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ITpms> getTpms() {
        return this.tpmsList;
    }

    private void readTpmsInfo(byte[] pData, int size) {
        this.tpmsList.clear();
        if (pData[4] == 0) {
            this.front_right_tpms.setPressureStr("--");
        } else {
            this.front_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[4] & UByte.MAX_VALUE) * 0.0168f)) + " bar");
        }
        if (Util.getData(pData[3], 7) != 1 && Util.getData(pData[3], 3) != 1) {
            this.front_right_tpms.setTempStr(getStr(R.string.Normal));
        } else {
            String strError = Util.getData(pData[3], 7) == 1 ? getStr(R.string.ras_hanten_bad_state) : "";
            this.front_right_tpms.setTempStr(strError + (Util.getData(pData[3], 3) == 1 ? getStr(R.string.ras_hanten_low_state) : ""));
        }
        this.front_right_tpms.setTpmsIndex(1);
        this.tpmsList.add(this.front_right_tpms);
        if (pData[5] == 0) {
            this.front_left_tpms.setPressureStr("--");
        } else {
            this.front_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[5] & UByte.MAX_VALUE) * 0.0168f)) + " bar");
        }
        if (Util.getData(pData[3], 6) != 1 && Util.getData(pData[3], 2) != 1) {
            this.front_left_tpms.setTempStr(getStr(R.string.Normal));
        } else {
            String strError2 = Util.getData(pData[3], 6) == 1 ? getStr(R.string.ras_hanten_bad_state) : "";
            this.front_left_tpms.setTempStr(strError2 + (Util.getData(pData[3], 2) == 1 ? getStr(R.string.ras_hanten_low_state) : ""));
        }
        this.front_left_tpms.setTpmsIndex(0);
        this.tpmsList.add(this.front_left_tpms);
        if (pData[6] == 0) {
            this.rear_right_tpms.setPressureStr("--");
        } else {
            this.rear_right_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[6] & UByte.MAX_VALUE) * 0.0168f)) + " bar");
        }
        if (Util.getData(pData[3], 5) != 1 && Util.getData(pData[3], 1) != 1) {
            this.rear_right_tpms.setTempStr(getStr(R.string.Normal));
        } else {
            String strError3 = Util.getData(pData[3], 5) == 1 ? getStr(R.string.ras_hanten_bad_state) : "";
            this.rear_right_tpms.setTempStr(strError3 + (Util.getData(pData[3], 1) == 1 ? getStr(R.string.ras_hanten_low_state) : ""));
        }
        this.rear_right_tpms.setTpmsIndex(3);
        this.tpmsList.add(this.rear_right_tpms);
        if (pData[7] == 0) {
            this.rear_left_tpms.setPressureStr("--");
        } else {
            this.rear_left_tpms.setPressureStr(String.format("%.1f", Float.valueOf((pData[7] & UByte.MAX_VALUE) * 0.0168f)) + " bar");
        }
        if (Util.getData(pData[3], 4) != 1 && Util.getData(pData[3], 0) != 1) {
            this.rear_left_tpms.setTempStr(getStr(R.string.Normal));
        } else {
            String strError4 = Util.getData(pData[3], 4) == 1 ? getStr(R.string.ras_hanten_bad_state) : "";
            this.rear_left_tpms.setTempStr(strError4 + (Util.getData(pData[3], 0) == 1 ? getStr(R.string.ras_hanten_low_state) : ""));
        }
        this.rear_left_tpms.setTpmsIndex(2);
        this.tpmsList.add(this.rear_left_tpms);
        this.mCanbusData.setRefreshType(CanBaseData.CanTPMSType);
        NotifyUI(this.mCanbusData, 4);
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        if (pData[0] == 113) {
            int unlock_auto_light = Util.get1byteToShort(pData[2]);
            if (unlock_auto_light >= 0 && unlock_auto_light <= 1) {
                this.item_door_unlock_auto_light.setItemIndex(unlock_auto_light);
            }
            int auto_light_sensor = Util.get1byteToShort(pData[3]);
            if (auto_light_sensor >= 1 && auto_light_sensor <= 4) {
                this.item_auto_light_sensor.setItemIndex(auto_light_sensor - 1);
            }
            int auto_light_time = Util.get1byteToShort(pData[4]);
            if (auto_light_time >= 0 && auto_light_time <= 7) {
                this.item_auto_light_time.setItemIndex(auto_light_time);
            }
        }
        if (pData[0] == 114) {
            int chose_unlock = Util.get1byteToShort(pData[2]);
            if (chose_unlock >= 0 && chose_unlock <= 7) {
                this.item_chose_unlock.setItemIndex(chose_unlock);
            }
            int zn_unlock = Util.get1byteToShort(pData[3]);
            if (zn_unlock >= 0 && zn_unlock <= 7) {
                this.item_zn_unlock.setItemIndex(zn_unlock);
            }
        }
        if (pData[0] == 115) {
            this.itemParking.setItemIndex(pData[2] & UByte.MAX_VALUE);
            this.itemAutoUp.setItemIndex(Util.getData(pData[5], 2));
            this.itemAutoBack.setItemIndex(Util.getData(pData[5], 1));
            this.itemWiper.setItemIndex(Util.getData(pData[5], 0));
        }
        if (pData[0] == 116) {
            this.item0x91.setItemIndex(Util.getData(pData[2], 4, 5) - 1);
            this.item0x92.setItemIndex(Util.getData(pData[2], 2, 3) - 1);
            this.item0x93.setItemIndex(Util.getData(pData[2], 0, 1) - 1);
            this.item0x94.setItemIndex(Util.getData(pData[3], 6, 7) - 1);
            this.item0x95.setItemIndex(3 - Util.getData(pData[4], 4, 5));
            this.item0x96.setItemIndex(Util.getData(pData[5], 0, 1) - 1);
            this.item0x9e.setItemIndex(3 - Util.getData(pData[7], 6, 7));
            this.item0x99.setItemIndex(Util.getData(pData[7], 4, 5) - 1);
            this.item0x98.setItemIndex(Util.getData(pData[7], 2, 3) - 1);
            this.item0x97.setItemIndex(Util.getData(pData[7], 0, 1) - 1);
            this.item0x9d.setItemIndex(Util.getData(pData[8], 6, 7) - 1);
            this.item0x9c.setItemIndex(Util.getData(pData[8], 4, 5) - 1);
            this.item0x9b.setItemIndex(Util.getData(pData[8], 2, 3) - 1);
            this.item0x9a.setItemIndex(Util.getData(pData[8], 0, 1) - 1);
            this.item0x52.setShowValue(Util.getData(pData[9], 7) == 0 ? getStr(R.string.hw_gm_close) : getStr(R.string.hw_gm_open));
            this.item0x53.setShowValue(Util.getData(pData[9], 6) == 0 ? getStr(R.string.hw_gm_close) : getStr(R.string.hw_gm_open));
            this.item0x51.setShowValue(Util.getData(pData[9], 5) == 0 ? getStr(R.string.hw_gm_close) : getStr(R.string.hw_gm_open));
            this.item0x50.setShowValue(Util.getData(pData[9], 4) == 0 ? getStr(R.string.hw_gm_close) : getStr(R.string.hw_gm_open));
            this.viewFlag = pData[6] & UByte.MAX_VALUE;
            this.mHandler.sendEmptyMessage(3);
            handle360Video((pData[6] & UByte.MAX_VALUE) != 0);
        }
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
        this.air_obj.autoUpperVent(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 4, 5) == 0) {
            this.air_obj.cycleMode(2);
        } else if (Util.getData(pData[2], 4, 5) == 1) {
            this.air_obj.cycleMode(1);
        } else if (Util.getData(pData[2], 4, 5) == 2) {
            this.air_obj.cycleMode(3);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 3, 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.rearDisFog(Util.getData(pData[2], 1, 1));
        this.air_obj.setAutoPostDefrost(Util.getData(pData[2], 0));
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[3], 4, 7)));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 0, 3)));
        if (Util.getData(pData[3], 0, 3) == 5) {
            this.air_obj.frontDisFog(1);
        } else {
            this.air_obj.frontDisFog(0);
        }
        this.air_obj.windLevelMax(7);
        this.air_obj.windLevel(Util.get1byteToShort(pData[4]));
        if (this.air_obj.getWind_level() > 0) {
            this.air_obj.airPower(1);
        } else {
            this.air_obj.airPower(0);
        }
        float left_temp = Util.get1byteToShort(pData[5]);
        float right_temp = Util.get1byteToShort(pData[6]);
        if (left_temp >= 32.0f && left_temp <= 64.0f) {
            this.air_obj.setLeftTemp(String.format("%.1f", Float.valueOf(left_temp * 0.5f)));
        } else {
            this.air_obj.setLeftTemp("--");
        }
        if (right_temp >= 32.0f && right_temp <= 64.0f) {
            this.air_obj.setRightTemp(String.format("%.1f", Float.valueOf(right_temp * 0.5f)));
        } else {
            this.air_obj.setRightTemp("--");
        }
        if ((pData[1] & UByte.MAX_VALUE) >= 10) {
            this.air_obj.setForest(Util.getData(pData[7], 2));
            this.air_obj_rear.autoMode(Util.getData(pData[7], 1));
            this.air_obj.rear(Util.getData(pData[7], 0));
            this.air_obj_rear.windLevelMax(5);
            this.air_obj_rear.windMode(dealWindMode(Util.getData(pData[8], 4, 7)));
            this.air_obj_rear.windLevel(Util.getData(pData[8], 0, 3));
            if (this.air_obj_rear.getWind_level() > 0) {
                this.air_obj_rear.airPower(1);
            } else {
                this.air_obj_rear.airPower(0);
            }
            float rear_temp = Util.get1byteToShort(pData[9]);
            if (rear_temp >= 32.0f && rear_temp <= 64.0f) {
                this.air_obj_rear.setLeftTemp(String.format("%.1f", Float.valueOf(rear_temp * 0.5f)));
                this.air_obj_rear.setRightTemp(String.format("%.1f", Float.valueOf(rear_temp * 0.5f)));
            } else {
                this.air_obj_rear.setLeftTemp("--");
                this.air_obj_rear.setRightTemp("--");
            }
            this.air_obj.leftChairHeat(Util.getData(pData[10], 4, 7));
            this.air_obj.rightChairHeat(Util.getData(pData[10], 0, 3));
        }
        int oldRearData = Util.get3byteToInt(pData[7], pData[8], pData[9]);
        if (oldRearData != this.old_rear_data && CanApp.air_show) {
            this.mAirView_rear.Refresh();
            this.mAirView.HideMsg();
            this.old_rear_data = oldRearData;
        } else if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
            this.mAirView.Refresh();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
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
                this.mCurrentSWCKeyCode = 24;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 3:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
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
                break;
            case 10:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 18:
                if (CanDataBaseDecorder.BTinfo2.bt_status != 10) {
                    if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                        this.mCurrentSWCKeyCode = 302;
                        break;
                    } else {
                        this.mCurrentSWCKeyCode = 307;
                        break;
                    }
                } else {
                    this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                    break;
                }
            case 21:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 22:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 96:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 97:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 98:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 99:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 100:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 101:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 102:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 103:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 112:
                this.mCurrentSWCKeyCode = 66;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 113:
                this.mCurrentSWCKeyCode = 4;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 114:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 115:
                this.mCurrentSWCKeyCode = 314;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 116:
                this.mCurrentSWCKeyCode = 312;
                break;
            case 117:
                this.mCurrentSWCKeyCode = 313;
                break;
            case 145:
                this.mCurrentSWCKeyCode = 85;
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_UP;
                break;
            case 150:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SEEK_STEP_DOWN;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    private void panelClick(int keyCode) {
        if (this.mCurrentSWCKeyCode != 0 || this.mbSWCLongPress) {
            return;
        }
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
        this.mHandler.removeMessages(4096);
        switch (keyCode) {
            case 1:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 2:
                goToOffset(1, 24);
                this.pannelArr = null;
                break;
            case 3:
                goToOffset(1, 25);
                this.pannelArr = null;
                break;
            case 4:
            case 65:
            case 75:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 5:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 6:
            case 72:
            case 96:
            case 97:
            case 102:
            case 103:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 7:
            case 70:
            case 98:
            case 99:
            case 100:
            case 101:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 8:
            case 80:
            case 88:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            case 9:
                if (mCurMode == 1) {
                    goToOffset(1, 312);
                }
                this.pannelArr = null;
                break;
            case 10:
                if (mCurMode == 1) {
                    goToOffset(1, 313);
                }
                this.pannelArr = null;
                break;
            case 11:
                this.mCurrentSWCKeyCode = 8;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 9;
                break;
            case 13:
                this.mCurrentSWCKeyCode = 10;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 11;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 12;
                break;
            case 16:
                this.mCurrentSWCKeyCode = 13;
                break;
            case 64:
            case 84:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 66:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_SCAN;
                break;
            case 68:
            case 76:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 69:
            case 71:
            case 82:
            case 92:
            case 94:
            case 114:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 73:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 74:
                Util.addBrightness();
                break;
            case 77:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 78:
                Util.subBrightness();
                break;
            case 79:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 81:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 85:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_REPEAT;
                break;
            case 86:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 87:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 89:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 90:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 93:
                Util.startFileManager(this.mServiceContext);
                break;
            case 95:
                Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
                break;
            case 112:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 113:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 115:
                this.mCurrentSWCKeyCode = 314;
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public String getStr(int str_id) {
        return CanApp.GetInstance().getApplicationContext().getResources().getString(str_id);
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
            eps = eps2 / 10;
        } else {
            direction = 1;
            eps = eps2 / 10;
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

    /* JADX WARN: Failed to find 'out' block for switch in B:4:0x0004. Please report as an issue. */
    @Override // com.hcn.base.CanDataBaseDecorder
    public synchronized void ModeChangCallBack(int curMode, String arg1) {
        super.ModeChangCallBack(curMode, arg1);
        switch (curMode) {
        }
        if (curMode == 1 || curMode == 2 || curMode != 3) {
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean callBackOnTouch(View v, MotionEvent event) {
        byte[] cmdByte = {-31, 5, 0, 0, 0, 0, 0};
        switch (v.getId()) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 2;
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
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 64;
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
            case R.id.air_set_auto_rear /* 2131296804 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_auto_upper_vent /* 2131296806 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 2;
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
            case R.id.air_set_cycle_auto /* 2131296828 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 8;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 1;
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
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() == 1) {
                    cmdByte[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[6] = FiatDecorder.CAR_INFO;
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
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() == 1) {
                    cmdByte[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[6] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_forest /* 2131296863 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = 4;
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
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() == 1) {
                    cmdByte[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[6] = ByteCompanionObject.MIN_VALUE;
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
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() == 1) {
                    cmdByte[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[6] = 8;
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
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() == 1) {
                    cmdByte[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[6] = 4;
                    break;
                }
                break;
            case R.id.air_set_mode_add /* 2131296920 */:
                if (event.getAction() == 1) {
                    cmdByte[5] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[5] = 8;
                    break;
                }
                break;
            case R.id.air_set_mode_sub /* 2131296925 */:
                if (event.getAction() == 1) {
                    cmdByte[5] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[5] = 4;
                    break;
                }
                break;
            case R.id.air_set_rear_switch /* 2131296954 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = ByteCompanionObject.MIN_VALUE;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() == 1) {
                    cmdByte[6] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[6] = 64;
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
            case R.id.air_set_wind_mode /* 2131297015 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 64;
                    break;
                }
                break;
            case R.id.air_set_wind_mode_rear /* 2131297022 */:
                if (event.getAction() == 1) {
                    cmdByte[4] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[4] = FiatDecorder.CAR_INFO;
                    break;
                }
                break;
            case R.id.air_set_wind_mode_right /* 2131297023 */:
                if (event.getAction() == 1) {
                    cmdByte[2] = 0;
                    break;
                } else if (event.getAction() == 0) {
                    cmdByte[2] = 1;
                    break;
                }
                break;
        }
        if (event.getAction() != 2) {
            sendCmdToCan(cmdByte, cmdByte.length);
        }
        return super.callBackOnTouch(v, event);
    }

    private void initSetting() {
        this.item_door_unlock_auto_light.setItemTitle(getStr(R.string.raise_nis_door_unlock_auto_light));
        this.item_door_unlock_auto_light.setItemDialogStr(this.door_unlock_auto_light);
        this.item_door_unlock_auto_light.setItemType(2);
        this.item_auto_light_sensor.setItemTitle(getStr(R.string.raise_nis_auto_light_sensor));
        this.item_auto_light_sensor.setItemDialogStr(this.auto_light_sensor);
        this.item_auto_light_sensor.setItemType(2);
        this.item_auto_light_time.setItemTitle(getStr(R.string.raise_nis_auto_light_time));
        this.item_auto_light_time.setItemDialogStr(this.auto_light_time);
        this.item_auto_light_time.setItemType(2);
        this.item_chose_unlock.setItemTitle(getStr(R.string.raise_nis_chose_unlock));
        this.item_chose_unlock.setItemDialogStr(this.chose_unlock);
        this.item_chose_unlock.setItemType(2);
        this.item_zn_unlock.setItemTitle(getStr(R.string.raise_nis_zn_unlock));
        this.item_zn_unlock.setItemDialogStr(this.zn_unlock);
        this.item_zn_unlock.setItemType(2);
        this.itemParking.setItemTitle(getStr(R.string.str_nissan_parking_sensor));
        this.itemParking.setItemDialogStr(this.strParking);
        this.item_setting_reset.setItemTitle(getStr(R.string.raise_nis_setting_reset));
        this.item_setting_reset.setItemDialogStr(this.setting_reset);
        this.item_setting_reset.setItemType(2);
        this.itemCornerSensitivity.setItemTitle(getStr(R.string.str_nissan_corner_sensor));
        this.itemCornerSensitivity.setItemType(10);
        this.itemCornerSensitivity.setShowValue("1");
        this.itemCentreSensor.setItemTitle(getStr(R.string.str_nissan_centre_sensor));
        this.itemCentreSensor.setItemType(10);
        this.itemCentreSensor.setShowValue("1");
        this.itemWiper.setItemTitle(getStr(R.string.SpeedSensingWiperInterval));
        String[][] strWiper = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020900", "83020901"}};
        this.itemWiper.setItemDialogStr(strWiper);
        this.itemAutoBack.setItemTitle(getStr(R.string.driver_seat_auto_back_when_exit_car));
        String[][] strAutoBack = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020A00", "83020A01"}};
        this.itemAutoBack.setItemDialogStr(strAutoBack);
        this.itemAutoUp.setItemTitle(getStr(R.string.str_inf_up_steer_when_leave));
        String[][] strAutoUp = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83020B00", "83020B01"}};
        this.itemAutoUp.setItemDialogStr(strAutoUp);
        this.itemEQSetting.setItemTitle(getStr(R.string.str_eq_type));
        String[][] strEQ = {new String[]{getStr(R.string.bnr_jp_low_type), getStr(R.string.bnr_jp_high_type)}, new String[]{"83022F00", "83022F01"}};
        this.itemEQSetting.setItemDialogStr(strEQ);
        this.item0x91.setItemTitle(getStr(R.string.str_predictive_course));
        String[][] str0x91 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029100", "83029101"}};
        this.item0x91.setItemDialogStr(str0x91);
        this.item0x92.setItemTitle(getStr(R.string.str_default_front_side));
        String[][] str0x92 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029200", "83029201"}};
        this.item0x92.setItemDialogStr(str0x92);
        this.item0x93.setItemTitle(getStr(R.string.str_blind_area_reminder));
        String[][] str0x93 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029300", "83029301"}};
        this.item0x93.setItemDialogStr(str0x93);
        this.item0x94.setItemTitle(getStr(R.string.str_parking_sensor));
        String[][] str0x94 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029400", "83029401"}};
        this.item0x94.setItemDialogStr(str0x94);
        this.item0x95.setItemTitle(getStr(R.string.str_corner_sensitivity));
        String[][] str0x95 = {new String[]{getStr(R.string.hw_one_level), getStr(R.string.hw_two_level), getStr(R.string.hw_three_level), getStr(R.string.hw_four_level)}, new String[]{"83029503", "83029502", "83029501", "83029500"}};
        this.item0x95.setItemDialogStr(str0x95);
        this.item0x96.setItemTitle(getStr(R.string.str_parking_sensor_beep));
        String[][] str0x96 = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029600", "83029601"}};
        this.item0x96.setItemDialogStr(str0x96);
        this.item0x97.setItemTitle(getStr(R.string.Camera_View_Priority) + "1st");
        String[][] str0x97 = {new String[]{"top", "side", "wide"}, new String[]{"83029701", "83029702", "83029703"}};
        this.item0x97.setItemDialogStr(str0x97);
        this.item0x98.setItemTitle(getStr(R.string.Camera_View_Priority) + "2st");
        String[][] str0x98 = {new String[]{"top", "side", "wide"}, new String[]{"83029801", "83029802", "83029803"}};
        this.item0x98.setItemDialogStr(str0x98);
        this.item0x99.setItemTitle(getStr(R.string.Camera_View_Priority) + "3st");
        String[][] str0x99 = {new String[]{"top", "side", "wide"}, new String[]{"83029901", "83029902", "83029903"}};
        this.item0x99.setItemDialogStr(str0x99);
        this.item0x9a.setItemTitle(getStr(R.string.voice_parking_guidance));
        String[][] str0x9a = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029a00", "83029a01"}};
        this.item0x9a.setItemDialogStr(str0x9a);
        this.item0x9b.setItemTitle(getStr(R.string.str_inf_move_obj_detect) + " ");
        String[][] str0x9b = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029b00", "83029b01"}};
        this.item0x9b.setItemDialogStr(str0x9b);
        this.item0x9c.setItemTitle(getStr(R.string.str_front_parking_sensor));
        String[][] str0x9c = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029c00", "83029c01"}};
        this.item0x9c.setItemDialogStr(str0x9c);
        this.item0x9d.setItemTitle(getStr(R.string.Automatic_Display_with_Parking_Sensors));
        String[][] str0x9d = {new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"83029d00", "83029d01"}};
        this.item0x9d.setItemDialogStr(str0x9d);
        this.item0x9e.setItemTitle(getStr(R.string.Buzzer_Volume));
        String[][] str0x9e = {new String[]{"1", "2", "3"}, new String[]{"83029e03", "83029e02", "83029e01"}};
        this.item0x9e.setItemDialogStr(str0x9e);
        this.item_rear_entertainment_sys_view.setItemTitle(getStr(R.string.str_rear_seat_entertainment_sys_interface));
        this.item_rear_entertainment_sys_view.setItemDialogObject(this.obj_0x32);
        this.item_left_power.setItemTitle(getStr(R.string.str_rear_seat_entertainment_left_dis_power));
        this.item_left_power.setItemDialogObject(this.obj_0x33);
        this.item_left_speaker_output.setItemTitle(getStr(R.string.str_rear_seat_entertainment_left_speaker));
        this.item_left_speaker_output.setItemDialogObject(this.obj_0x34);
        this.item_right_power.setItemTitle(getStr(R.string.str_rear_seat_entertainment_right_dis_power));
        this.item_right_power.setItemDialogObject(this.obj_0x35);
        this.item_right_speaker_output.setItemTitle(getStr(R.string.str_rear_seat_entertainment_right_speaker));
        this.item_right_speaker_output.setItemDialogObject(this.obj_0x36);
        this.item_auto_turn_on_power.setItemTitle(getStr(R.string.str_rear_seat_entertainment_auto_open_power));
        this.item_auto_turn_on_power.setItemDialogObject(this.obj_0x37);
        this.item0x50.setItemTitle(getStr(R.string.str_nissan_distance_control));
        this.item0x50.setItemType(11);
        this.item0x51.setItemTitle(getStr(R.string.str_inf_move_obj_detect));
        this.item0x51.setItemType(11);
        this.item0x52.setItemTitle(getStr(R.string.Jeep_LaneDepartureWarning));
        this.item0x52.setItemType(11);
        this.item0x53.setItemTitle(getStr(R.string.raise_kia_blind));
        this.item0x53.setItemType(11);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.item_door_unlock_auto_light);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_auto_light_sensor);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_auto_light_time);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_chose_unlock);
        this.settingList = arrayListAddToSettingItem4;
        ArrayList<ISettingItem> arrayListAddToSettingItem5 = addToSettingItem(arrayListAddToSettingItem4, this.item_zn_unlock);
        this.settingList = arrayListAddToSettingItem5;
        ArrayList<ISettingItem> arrayListAddToSettingItem6 = addToSettingItem(arrayListAddToSettingItem5, this.item_zn_unlock);
        this.settingList = arrayListAddToSettingItem6;
        ArrayList<ISettingItem> arrayListAddToSettingItem7 = addToSettingItem(arrayListAddToSettingItem6, this.itemParking);
        this.settingList = arrayListAddToSettingItem7;
        ArrayList<ISettingItem> arrayListAddToSettingItem8 = addToSettingItem(arrayListAddToSettingItem7, this.itemCornerSensitivity);
        this.settingList = arrayListAddToSettingItem8;
        ArrayList<ISettingItem> arrayListAddToSettingItem9 = addToSettingItem(arrayListAddToSettingItem8, this.itemCentreSensor);
        this.settingList = arrayListAddToSettingItem9;
        ArrayList<ISettingItem> arrayListAddToSettingItem10 = addToSettingItem(arrayListAddToSettingItem9, this.itemWiper);
        this.settingList = arrayListAddToSettingItem10;
        ArrayList<ISettingItem> arrayListAddToSettingItem11 = addToSettingItem(arrayListAddToSettingItem10, this.itemAutoBack);
        this.settingList = arrayListAddToSettingItem11;
        ArrayList<ISettingItem> arrayListAddToSettingItem12 = addToSettingItem(arrayListAddToSettingItem11, this.itemAutoUp);
        this.settingList = arrayListAddToSettingItem12;
        ArrayList<ISettingItem> arrayListAddToSettingItem13 = addToSettingItem(arrayListAddToSettingItem12, this.itemEQSetting);
        this.settingList = arrayListAddToSettingItem13;
        ArrayList<ISettingItem> arrayListAddToSettingItem14 = addToSettingItem(arrayListAddToSettingItem13, this.item0x91);
        this.settingList = arrayListAddToSettingItem14;
        ArrayList<ISettingItem> arrayListAddToSettingItem15 = addToSettingItem(arrayListAddToSettingItem14, this.item0x92);
        this.settingList = arrayListAddToSettingItem15;
        ArrayList<ISettingItem> arrayListAddToSettingItem16 = addToSettingItem(arrayListAddToSettingItem15, this.item0x93);
        this.settingList = arrayListAddToSettingItem16;
        ArrayList<ISettingItem> arrayListAddToSettingItem17 = addToSettingItem(arrayListAddToSettingItem16, this.item0x94);
        this.settingList = arrayListAddToSettingItem17;
        ArrayList<ISettingItem> arrayListAddToSettingItem18 = addToSettingItem(arrayListAddToSettingItem17, this.item0x95);
        this.settingList = arrayListAddToSettingItem18;
        ArrayList<ISettingItem> arrayListAddToSettingItem19 = addToSettingItem(arrayListAddToSettingItem18, this.item0x96);
        this.settingList = arrayListAddToSettingItem19;
        ArrayList<ISettingItem> arrayListAddToSettingItem20 = addToSettingItem(arrayListAddToSettingItem19, this.item0x97);
        this.settingList = arrayListAddToSettingItem20;
        ArrayList<ISettingItem> arrayListAddToSettingItem21 = addToSettingItem(arrayListAddToSettingItem20, this.item0x98);
        this.settingList = arrayListAddToSettingItem21;
        ArrayList<ISettingItem> arrayListAddToSettingItem22 = addToSettingItem(arrayListAddToSettingItem21, this.item0x99);
        this.settingList = arrayListAddToSettingItem22;
        ArrayList<ISettingItem> arrayListAddToSettingItem23 = addToSettingItem(arrayListAddToSettingItem22, this.item0x9a);
        this.settingList = arrayListAddToSettingItem23;
        ArrayList<ISettingItem> arrayListAddToSettingItem24 = addToSettingItem(arrayListAddToSettingItem23, this.item0x9b);
        this.settingList = arrayListAddToSettingItem24;
        ArrayList<ISettingItem> arrayListAddToSettingItem25 = addToSettingItem(arrayListAddToSettingItem24, this.item0x9c);
        this.settingList = arrayListAddToSettingItem25;
        ArrayList<ISettingItem> arrayListAddToSettingItem26 = addToSettingItem(arrayListAddToSettingItem25, this.item0x9d);
        this.settingList = arrayListAddToSettingItem26;
        ArrayList<ISettingItem> arrayListAddToSettingItem27 = addToSettingItem(arrayListAddToSettingItem26, this.item0x9e);
        this.settingList = arrayListAddToSettingItem27;
        this.settingList = addToSettingItem(arrayListAddToSettingItem27, this.item_setting_reset);
        ArrayList<ISettingItem> arrayListAddToSettingItem28 = addToSettingItem(this.rearSeatEntertainment_List, this.item_rear_entertainment_sys_view);
        this.rearSeatEntertainment_List = arrayListAddToSettingItem28;
        ArrayList<ISettingItem> arrayListAddToSettingItem29 = addToSettingItem(arrayListAddToSettingItem28, this.item_left_power);
        this.rearSeatEntertainment_List = arrayListAddToSettingItem29;
        ArrayList<ISettingItem> arrayListAddToSettingItem30 = addToSettingItem(arrayListAddToSettingItem29, this.item_left_speaker_output);
        this.rearSeatEntertainment_List = arrayListAddToSettingItem30;
        ArrayList<ISettingItem> arrayListAddToSettingItem31 = addToSettingItem(arrayListAddToSettingItem30, this.item_right_power);
        this.rearSeatEntertainment_List = arrayListAddToSettingItem31;
        ArrayList<ISettingItem> arrayListAddToSettingItem32 = addToSettingItem(arrayListAddToSettingItem31, this.item_right_speaker_output);
        this.rearSeatEntertainment_List = arrayListAddToSettingItem32;
        this.rearSeatEntertainment_List = addToSettingItem(arrayListAddToSettingItem32, this.item_auto_turn_on_power);
        ArrayList<ISettingItem> arrayListAddToSettingItem33 = addToSettingItem(this.DriverAssistList, this.item0x50);
        this.DriverAssistList = arrayListAddToSettingItem33;
        ArrayList<ISettingItem> arrayListAddToSettingItem34 = addToSettingItem(arrayListAddToSettingItem33, this.item0x51);
        this.DriverAssistList = arrayListAddToSettingItem34;
        ArrayList<ISettingItem> arrayListAddToSettingItem35 = addToSettingItem(arrayListAddToSettingItem34, this.item0x52);
        this.DriverAssistList = arrayListAddToSettingItem35;
        this.DriverAssistList = addToSettingItem(arrayListAddToSettingItem35, this.item0x53);
        this.menu_rear_seat.setSettingItem(this.rearSeatEntertainment_List);
        this.menu_rear_seat.setMenuTitle(getStr(R.string.str_rear_entertainment_sys));
        this.allMenu = addToMenu(this.allMenu, this.menu_rear_seat);
        this.menuSetting.setMenuTitle(getStr(R.string.raise_hd_set_one));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
        this.menuDriverAssist.setMenuTitle(getStr(R.string.DriveSys));
        this.menuDriverAssist.setSettingItem(this.DriverAssistList);
        this.allMenu = addToMenu(this.allMenu, this.menuDriverAssist);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_nis_setting_reset))) {
            this.item_setting_reset.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_eq_type))) {
            this.itemEQSetting.setItemIndex(which);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_distance_control))) {
            sendStringCmd("83025001");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_inf_move_obj_detect))) {
            sendStringCmd("83025101");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.Jeep_LaneDepartureWarning))) {
            sendStringCmd("83025201");
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.raise_kia_blind))) {
            sendStringCmd("83025301");
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickLeft(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickLeft(iSettingItem);
        byte[] cmdArr = {-125, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_corner_sensor))) {
            int showValue = Integer.parseInt(this.itemCornerSensitivity.getShowValue());
            if (showValue > 1) {
                showValue--;
            }
            cmdArr[2] = 7;
            cmdArr[3] = 2;
            this.itemCornerSensitivity.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_centre_sensor))) {
            int showValue2 = Integer.parseInt(this.itemCentreSensor.getShowValue()) - 1;
            if (showValue2 <= -5) {
                showValue2 = -5;
            }
            cmdArr[2] = 8;
            cmdArr[3] = 2;
            this.itemCentreSensor.setShowValue("" + showValue2);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) throws NumberFormatException {
        super.callBackSetClickRight(iSettingItem);
        byte[] cmdArr = {-125, 2, 0, 0};
        if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_corner_sensor))) {
            int showValue = Integer.parseInt(this.itemCornerSensitivity.getShowValue());
            if (showValue < 4) {
                showValue++;
            }
            cmdArr[2] = 7;
            cmdArr[3] = 1;
            this.itemCornerSensitivity.setShowValue("" + showValue);
        } else if (iSettingItem.getItemTitle().equals(getStr(R.string.str_nissan_centre_sensor))) {
            int showValue2 = Integer.parseInt(this.itemCentreSensor.getShowValue()) + 1;
            if (showValue2 >= 4) {
                showValue2 = 4;
            }
            cmdArr[2] = 8;
            cmdArr[3] = 1;
            this.itemCentreSensor.setShowValue("" + showValue2);
        }
        sendCmdToCan(cmdArr, cmdArr.length);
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
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadCarMsg(byte[] pData, int size) {
        String unit_oil;
        String avg_oil;
        String unit_cont_trip;
        String unit_sum_trip;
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
            float cont_trip = Util.get2byteToInt(pData[8], pData[7]) * 0.1f;
            this.item_cont_trip.setTitle(getStr(R.string.lefttrip));
            this.item_cont_trip.setValue(Util.floatCutOne(cont_trip) + unit_cont_trip);
            if (((int) cont_trip) != 65535) {
                if (!this.myCarInfoList.contains(this.item_cont_trip)) {
                    this.myCarInfoList.add(this.item_cont_trip);
                }
            } else {
                this.item_cont_trip.setValue("_._");
            }
            float sum_trip = Util.get4byteToInt(pData[6], pData[5], pData[4], pData[3]);
            this.item_sum_trip.setTitle(getStr(R.string.hw_jac_sum_mile));
            this.item_sum_trip.setValue(Util.floatCutOne(sum_trip) + unit_sum_trip);
            if (((int) sum_trip) != -1) {
                if (!this.myCarInfoList.contains(this.item_sum_trip)) {
                    this.myCarInfoList.add(this.item_sum_trip);
                }
            } else {
                this.item_sum_trip.setValue("_._");
            }
        }
        if (pData[0] == 41) {
            if (Util.getData(pData[2], 0, 1) == 1) {
                unit_oil = " km/L";
            } else if (Util.getData(pData[2], 0, 1) == 2) {
                unit_oil = " L/100km";
            } else {
                unit_oil = " mpg";
            }
            this.item_instant_oil.setTitle(getStr(R.string.instantoil));
            this.item_instant_oil.setValue(Util.floatCutOne(Util.get2byteToInt(pData[6], pData[5]) * 0.1f) + unit_oil);
            if (Util.get2byteToInt(pData[6], pData[5]) * 0.1f != 65535.0f) {
                if (!this.myCarInfoList.contains(this.item_instant_oil)) {
                    this.myCarInfoList.add(this.item_instant_oil);
                }
            } else {
                this.item_instant_oil.setValue("_._");
            }
            if (Util.getData(pData[2], 2, 3) == 1) {
                avg_oil = " km/L";
            } else if (Util.getData(pData[2], 2, 3) == 2) {
                avg_oil = " L/100km";
            } else {
                avg_oil = " mpg";
            }
            this.item_avg_oil.setTitle(getStr(R.string.averageoil));
            this.item_avg_oil.setValue(Util.floatCutOne(Util.get2byteToInt(pData[4], pData[3]) * 0.1f) + avg_oil);
            if (Util.get2byteToInt(pData[6], pData[5]) * 0.1f != 65535.0f) {
                if (!this.myCarInfoList.contains(this.item_avg_oil)) {
                    this.myCarInfoList.add(this.item_avg_oil);
                }
            } else {
                this.item_avg_oil.setValue("_._");
            }
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[1]);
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
        super.OnItemClickCanMenuFragment(canActivity, imageID);
        if (canActivity == null) {
            return;
        }
        if (imageID == R.drawable.can_setting) {
            canActivity.switchFragment(HW_SettingFragmet.class.getName());
        }
        if (imageID == R.drawable.can_air) {
            canActivity.switchFragment(Fragment_AirSetMondeo.class.getName());
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        }
        if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
        if (imageID == R.drawable.can_tpms) {
            canActivity.switchFragment(TpmsFragment.class.getName());
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        super.TimeChangCallBack();
        Time time = new Time();
        this.time = time;
        time.setToNow();
        if (this.time.second % 5 == 0) {
            sendCarType();
            ISettingItem iSettingItem = this.itemEQSetting;
            if (iSettingItem != null) {
                if (iSettingItem.getItemIndex() == 0) {
                    sendStringCmd("83022F00");
                } else {
                    sendStringCmd("83022F01");
                }
            }
        }
    }

    private void sendCarType() {
        if (CanApp.getCanBusType() == 12661 || CanApp.getCanBusType() == 12662) {
            sendStringCmd("EE025801");
            return;
        }
        if (CanApp.getCanBusType() == 12665) {
            sendStringCmd("EE025802");
        } else if (CanApp.getCanBusType() == 12668) {
            sendStringCmd("EE025803");
        } else {
            sendStringCmd("EE025800");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void deal360() {
        sendStringCmd("C70101");
        handle360Video(true);
    }
}
