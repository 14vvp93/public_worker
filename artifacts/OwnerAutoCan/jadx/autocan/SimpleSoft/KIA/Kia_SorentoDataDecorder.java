package com.hcn.autocan.SimpleSoft.KIA;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.media.AudioManager;
import android.os.Handler;
import android.os.Message;
import android.provider.Settings;
import android.view.MotionEvent;
import android.view.View;
import android.widget.Button;
import android.widget.ImageButton;
import android.widget.LinearLayout;
import android.widget.ScrollView;
import com.hcn.auto.launcher.constants.PackageInfo;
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
import com.hcn.skin2.Skin2;
import com.hcn.util.ConvertHelper;
import com.hcn.util.SharedPreferencesUtil;
import com.hcn.util.Util;
import java.lang.reflect.InvocationTargetException;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Objects;
import kotlin.UByte;

/* loaded from: classes4.dex */
public class Kia_SorentoDataDecorder extends CanDataBaseDecorder implements View.OnClickListener {
    private static final int CHANG_BG = 1;
    private static final int DISMISS_ICON = 2;
    private static final int SHOW_DIALOG = 3;
    private final String ACTION_HCN_AUTOSOURCE_APPMODE;
    private final String AutoCan_BT_MSG_KEY_Mute;
    private final String EXTRA_APPMODE;
    String[][] Language;
    private final IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    private ImageButton imgv;
    ICarInfoItem info_left_blind_spot_system_status;
    ICarInfoItem info_right_blind_spot_system_status;
    ISettingItem itemLanguage;
    ISettingItem item_C603;
    ISettingItem item_C604;
    ISettingItem item_C610;
    ISettingItem item_C611;
    ICarInfoItem item_ERA_GLONASS;
    ICarInfoItem item_hand_park;
    ICarInfoItem item_light_info;
    ICarInfoItem item_reverse;
    public int kia_3f_1;
    public int kia_3f_2;
    public int kia_3f_3;
    public int kia_3f_4;
    public int kia_3r_1;
    public int kia_3r_2;
    public int kia_3r_3;
    public int kia_3r_4;
    public int kia_po1;
    public int kia_po2;
    public int kia_po3;
    public int kia_po4;
    public int kia_po5;
    public int kia_po6;
    public int kia_po7;
    public int kia_po8;
    public int kia_po9;
    public int kia_poA;
    public int kia_set1;
    public int kia_set2;
    private LinearLayout layout_kia_360;
    private LinearLayout layout_page1;
    private LinearLayout layout_page2;
    private LinearLayout layout_page3f;
    private LinearLayout layout_page3r;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private final AudioManager mAudioManager;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    KiaCanbusData mKiaData;
    private int mOldMode;
    private CanRadarVedioWindow.RadarOnClick mRadarOnClick;
    int[][] mSorentoMenuItemData;
    IMenuItem menuSetting;
    ArrayList<ICarInfoItem> myCarInfoList;
    Handler myHandler;
    private int old_rear_air_data_temp;
    private Button poSetting;
    ArrayList<ISettingItem> settingList;
    public SharedPreferencesUtil sp;
    String[][] str_C603;
    String[][] str_C604;
    String[][] str_C610;
    String[][] str_C611;

    public Kia_SorentoDataDecorder(Context mContext) {
        super(mContext);
        this.ACTION_HCN_AUTOSOURCE_APPMODE = "com.hcn.autosource.AppMode";
        this.EXTRA_APPMODE = "APPMODE";
        this.AutoCan_BT_MSG_KEY_Mute = "com.hcn.auto.BT_MSG_KEY_Mute";
        this.kia_po1 = 0;
        this.kia_po2 = 0;
        this.kia_po3 = 0;
        this.kia_po4 = 0;
        this.kia_po5 = 0;
        this.kia_po6 = 0;
        this.kia_po7 = 0;
        this.kia_po8 = 0;
        this.kia_po9 = 0;
        this.kia_poA = 0;
        this.kia_set1 = 0;
        this.kia_set2 = 0;
        this.kia_3f_1 = 0;
        this.kia_3f_2 = 0;
        this.kia_3f_3 = 0;
        this.kia_3f_4 = 0;
        this.kia_3r_1 = 0;
        this.kia_3r_2 = 0;
        this.kia_3r_3 = 0;
        this.kia_3r_4 = 0;
        this.mAirView_rear = null;
        this.mSorentoMenuItemData = new int[][]{new int[]{R.drawable.can_eq, R.string.main_careq}, new int[]{R.drawable.can_bluelink_n, R.string.main_bluelink}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_setting, R.string.main_canset}};
        this.mKiaData = null;
        this.myCarInfoList = null;
        this.item_reverse = new CarInfoItem();
        this.item_light_info = new CarInfoItem();
        this.item_hand_park = new CarInfoItem();
        this.item_ERA_GLONASS = new CarInfoItem();
        this.menuSetting = new MenuItem();
        this.allMenu = new ArrayList<>();
        this.settingList = null;
        this.itemLanguage = new SettingItem();
        this.Language = new String[][]{new String[]{getStr(R.string.HDF1_CN), getStr(R.string.HDF1_EN), getStr(R.string.korean), getStr(R.string.Russian), getStr(R.string.Turkish), getStr(R.string.French), getStr(R.string.German), getStr(R.string.Spanish), getStr(R.string.Czech), getStr(R.string.danish), getStr(R.string.Italian), getStr(R.string.magyar), getStr(R.string.Dutch), getStr(R.string.Norwegian), getStr(R.string.Polish), getStr(R.string.slovak), getStr(R.string.Swedish), getStr(R.string.Portuguese)}, new String[]{"C6080201", "C6080202", "C6080203", "C6080204", "C6080205", "C6080206", "C6080207", "C6080208", "C6080209", "C608020A", "C608020B", "C608020C", "C608020D", "C608020E", "C608020F", "C6080210", "C6080211", "C6080212"}};
        this.mFrontRadarView = null;
        this.mAudioManager = null;
        this.imgv = null;
        this.layout_kia_360 = null;
        this.myHandler = new Handler() { // from class: com.hcn.autocan.SimpleSoft.KIA.Kia_SorentoDataDecorder.1
            @Override // android.os.Handler
            public void handleMessage(Message msg) {
                switch (msg.what) {
                    case 2:
                        Kia_SorentoDataDecorder.this.layout_kia_360.setVisibility(8);
                        Kia_SorentoDataDecorder kia_SorentoDataDecorder = Kia_SorentoDataDecorder.this;
                        kia_SorentoDataDecorder.imgv = (ImageButton) kia_SorentoDataDecorder.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_change));
                        Kia_SorentoDataDecorder.this.imgv.setVisibility(8);
                        ImageButton camera_close = (ImageButton) Kia_SorentoDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(8);
                        break;
                }
            }
        };
        this.layout_page1 = null;
        this.layout_page2 = null;
        this.layout_page3f = null;
        this.layout_page3r = null;
        this.poSetting = null;
        this.mRadarOnClick = null;
        this.old_rear_air_data_temp = -1;
        this.mAirView = null;
        this.mEqDataInfo = null;
        this.info_right_blind_spot_system_status = new CarInfoItem();
        this.info_left_blind_spot_system_status = new CarInfoItem();
        this.item_C603 = new SettingItem();
        this.str_C603 = new String[][]{new String[]{"ACC OFF", "ACC Off + Door Open"}, new String[]{"C6020300", "C6020301"}};
        this.item_C604 = new SettingItem();
        this.str_C604 = new String[][]{new String[]{getStr(R.string.camera_switch)}, new String[]{"C6020401"}};
        this.item_C610 = new SettingItem();
        this.str_C610 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021000", "C6021001"}};
        this.item_C611 = new SettingItem();
        this.str_C611 = new String[][]{new String[]{getStr(R.string.OFF), getStr(R.string.ON)}, new String[]{"C6021100", "C6021101"}};
        this.mKiaData = new KiaCanbusData();
        AIR air = new AIR();
        this.air_obj = air;
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, air);
        air.windLevelMax(8);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        if (CanApp.getCanBusType() == 9752) {
            this.mRadarVedioView.SetRadarDisplay(0, true);
        } else {
            this.mRadarVedioView.SetRadarDisplay(2, true);
        }
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        SharedPreferencesUtil sharedPreferencesUtil = new SharedPreferencesUtil(mContext);
        this.sp = sharedPreferencesUtil;
        KiaCanbusData kiaCanbusData = this.mKiaData;
        Objects.requireNonNull(kiaCanbusData);
        kiaCanbusData.m_bFad = ((Integer) sharedPreferencesUtil.get("kia_fad", 10)).intValue();
        KiaCanbusData kiaCanbusData2 = this.mKiaData;
        SharedPreferencesUtil sharedPreferencesUtil2 = this.sp;
        Objects.requireNonNull(kiaCanbusData2);
        kiaCanbusData2.m_bBal = ((Integer) sharedPreferencesUtil2.get("kia_bal", 10)).intValue();
        KiaCanbusData kiaCanbusData3 = this.mKiaData;
        SharedPreferencesUtil sharedPreferencesUtil3 = this.sp;
        Objects.requireNonNull(kiaCanbusData3);
        kiaCanbusData3.m_bTre = ((Integer) sharedPreferencesUtil3.get("kia_tre", 10)).intValue();
        KiaCanbusData kiaCanbusData4 = this.mKiaData;
        SharedPreferencesUtil sharedPreferencesUtil4 = this.sp;
        Objects.requireNonNull(kiaCanbusData4);
        kiaCanbusData4.m_bMid = ((Integer) sharedPreferencesUtil4.get("kia_mid", 10)).intValue();
        KiaCanbusData kiaCanbusData5 = this.mKiaData;
        SharedPreferencesUtil sharedPreferencesUtil5 = this.sp;
        Objects.requireNonNull(kiaCanbusData5);
        kiaCanbusData5.m_bBass = ((Integer) sharedPreferencesUtil5.get("kia_bass", 10)).intValue();
        this.air_obj_rear = new AIR();
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        InitSetting();
        initEQ();
        LinearLayout linearLayout = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_360));
        this.layout_kia_360 = linearLayout;
        ScrollView scrollView = (ScrollView) linearLayout.getParent();
        scrollView.setVisibility(0);
        this.layout_page1 = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_page1));
        this.layout_page2 = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_page2));
        this.layout_page3f = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_page3_front));
        this.layout_page3r = (LinearLayout) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.layout_kia_page3_rear));
        this.poSetting = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po_setting));
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po1)).setOnClickListener(this);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po2)).setOnClickListener(this);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po3)).setOnClickListener(this);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po4)).setOnClickListener(this);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po6)).setOnClickListener(this);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po7)).setOnClickListener(this);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po8)).setOnClickListener(this);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po9)).setOnClickListener(this);
        Button btn = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set1));
        btn.setText(getStr(R.string.guideline_display));
        Button btn2 = (Button) this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_set2));
        btn2.setText(getStr(R.string.front_rear_approach_warning_display));
        this.mRadarOnClick = new ChangAnRadarOnClick();
        this.mRadarVedioView.setRadarOnClick(this.mRadarOnClick);
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.SimpleSoft.KIA.Kia_SorentoDataDecorder.2
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouch(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        ImageButton camera_close = (ImageButton) Kia_SorentoDataDecorder.this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.camera_close));
                        camera_close.setVisibility(0);
                        Kia_SorentoDataDecorder.this.layout_kia_360.setVisibility(0);
                        Kia_SorentoDataDecorder.this.myHandler.removeMessages(2);
                        Kia_SorentoDataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
                        break;
                }
            }
        });
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public Object getPageDataInfo() {
        return this.mEqDataInfo;
    }

    private void initEQ() {
        if (this.mEqDataInfo == null) {
            UIEQDataInfo uIEQDataInfo = new UIEQDataInfo();
            this.mEqDataInfo = uIEQDataInfo;
            uIEQDataInfo.m_bMaxBass = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxTre = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxMid = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
            this.mEqDataInfo.m_bBal = (byte) 10;
            this.mEqDataInfo.m_bFad = (byte) 10;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMinBalance = (byte) 0;
            if (CanApp.getCanBusType() == 36) {
                this.mEqDataInfo.m_bMaxCurrVol = (byte) 45;
                this.mEqDataInfo.m_bMedCurrVol = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_residualoil;
            } else {
                this.mEqDataInfo.m_bMaxCurrVol = FiatDecorder.CAR_FRONT_RADER_INFO;
                this.mEqDataInfo.m_bMedCurrVol = (byte) 18;
            }
            this.mEqDataInfo.title_Mute = getStr(R.string.mute);
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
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
            switch (Skin2.getId(v)) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (Kia_SorentoDataDecorder.this.mEqDataInfo.m_bFad < 20) {
                        UIEQDataInfo uIEQDataInfo = Kia_SorentoDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (Kia_SorentoDataDecorder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = Kia_SorentoDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (Kia_SorentoDataDecorder.this.mEqDataInfo.m_bBal < 20) {
                        UIEQDataInfo uIEQDataInfo3 = Kia_SorentoDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (Kia_SorentoDataDecorder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = Kia_SorentoDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (Kia_SorentoDataDecorder.this.mEqDataInfo.m_bBass < 20) {
                        UIEQDataInfo uIEQDataInfo5 = Kia_SorentoDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (Kia_SorentoDataDecorder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = Kia_SorentoDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (Kia_SorentoDataDecorder.this.mEqDataInfo.m_bMid < 20) {
                        UIEQDataInfo uIEQDataInfo7 = Kia_SorentoDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (Kia_SorentoDataDecorder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = Kia_SorentoDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (Kia_SorentoDataDecorder.this.mEqDataInfo.m_bTre < 20) {
                        UIEQDataInfo uIEQDataInfo9 = Kia_SorentoDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bTre = (byte) (uIEQDataInfo9.m_bTre + 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (Kia_SorentoDataDecorder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo10 = Kia_SorentoDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bTre = (byte) (uIEQDataInfo10.m_bTre - 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (Kia_SorentoDataDecorder.this.mEqDataInfo.m_bCurrVol < Kia_SorentoDataDecorder.this.mEqDataInfo.m_bMaxCurrVol) {
                        UIEQDataInfo uIEQDataInfo11 = Kia_SorentoDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bCurrVol = (byte) (uIEQDataInfo11.m_bCurrVol + 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (Kia_SorentoDataDecorder.this.mEqDataInfo.m_bCurrVol > 0) {
                        UIEQDataInfo uIEQDataInfo12 = Kia_SorentoDataDecorder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bCurrVol = (byte) (uIEQDataInfo12.m_bCurrVol - 1);
                        break;
                    }
                    break;
                case R.id.tv_mute /* 2131299763 */:
                    if (Kia_SorentoDataDecorder.this.mEqDataInfo.m_bMute > 0) {
                        Kia_SorentoDataDecorder.this.mEqDataInfo.m_bMute = (byte) 0;
                        break;
                    } else {
                        Kia_SorentoDataDecorder.this.mEqDataInfo.m_bMute = (byte) 1;
                        break;
                    }
            }
            byte[] data = {-57, 6, 0, Kia_SorentoDataDecorder.this.mEqDataInfo.m_bFad, Kia_SorentoDataDecorder.this.mEqDataInfo.m_bBal, Kia_SorentoDataDecorder.this.mEqDataInfo.m_bTre, Kia_SorentoDataDecorder.this.mEqDataInfo.m_bMid, Kia_SorentoDataDecorder.this.mEqDataInfo.m_bBass};
            Kia_SorentoDataDecorder.this.sendCmdToCan(data, data.length);
            byte[] cmdData = {-60, 1, (byte) ((Kia_SorentoDataDecorder.this.mEqDataInfo.m_bMute << 7) | Kia_SorentoDataDecorder.this.mEqDataInfo.m_bCurrVol)};
            Kia_SorentoDataDecorder.this.sendCmdToCan(cmdData, cmdData.length);
            Kia_SorentoDataDecorder.this.mKiaData.setRefreshType(CanBaseData.CanEQType);
            Kia_SorentoDataDecorder kia_SorentoDataDecorder = Kia_SorentoDataDecorder.this;
            kia_SorentoDataDecorder.NotifyUI(kia_SorentoDataDecorder.mKiaData, 0);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        byte[] requsetData = {-112, 1, 39};
        sendCmdToCan(requsetData, requsetData.length);
        sendStringCmd("900130");
        if (CanApp.getCanBusType() == 36) {
            sendStringCmd("CA0102");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void sendStringCmd(String str) {
        byte[] cmdArr = ConvertHelper.hexString2ByteArray(str);
        sendCmdToCan(cmdArr, cmdArr.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        if (this.mKiaData == null) {
            this.mKiaData = new KiaCanbusData();
        }
        return this.mKiaData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public IAir getAirBean_rear() {
        if (this.air_obj_rear == null) {
            this.air_obj_rear = new AIR();
        }
        return this.air_obj_rear;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanAirWindowDisp getAirWindow_rear() {
        if (this.mAirView_rear == null) {
            this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        }
        return this.mAirView_rear;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean ParseData(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        switch (pData[0]) {
            case -107:
                ReadEra_GlonassInfo(pData, size);
                return false;
            case 20:
                if (pData[2] != 0) {
                    handleCanIlluminPWM(((pData[2] & UByte.MAX_VALUE) * 80) / 255);
                }
                return false;
            case 32:
                if ((pData[2] & UByte.MAX_VALUE) == 60 || (pData[2] & UByte.MAX_VALUE) == 129 || (pData[2] & UByte.MAX_VALUE) == 138) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 24);
                } else if ((pData[2] & UByte.MAX_VALUE) == 61 || (pData[2] & UByte.MAX_VALUE) == 130 || (pData[2] & UByte.MAX_VALUE) == 139) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 25);
                } else if ((pData[2] & UByte.MAX_VALUE) == 62) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 312);
                } else if ((pData[2] & UByte.MAX_VALUE) == 63) {
                    goToOffset(pData[3] & UByte.MAX_VALUE, 313);
                } else if (pData[3] == 1) {
                    handleSWCPress(pData[2] & UByte.MAX_VALUE);
                } else if (pData[3] == 2) {
                    handleSWCContinuePress();
                } else {
                    handleSWCRelease(this.mCurrentSWCKeyCode);
                }
                return false;
            case 33:
                if (this.old_rear_air_data_temp != Util.getData(pData[7], 7)) {
                    ReadAirInfo_rear(pData, size);
                    this.old_rear_air_data_temp = Util.getData(pData[7], 7);
                } else {
                    ReadAirInfo(pData, size);
                }
                this.mKiaData.setRefreshType(CanBaseData.OutdoorTempType);
                NotifyUI(this.mKiaData, pData[1]);
                return false;
            case 34:
                ReadRearRadarInfo(pData, size);
                return false;
            case 35:
                ReadFrontRadarInfo(pData, size);
                return false;
            case 36:
                ReadGeneralInfo(pData, size);
                return false;
            case 37:
                readParkStatus(pData);
                return false;
            case 38:
                readAngleInfo(pData, size);
                return false;
            case 39:
                ReadOutsideTempInfo(pData, size);
                return false;
            case 41:
                this.mKiaData.mHavePANode = pData[2];
                if (this.mKiaData.mHavePANode == 0) {
                    this.mSorentoMenuItemData[0][0] = 0;
                }
                return false;
            case 48:
                ReadVersionInfo(pData, size);
                return false;
            case 50:
                ReadBluelinkInfo(pData, size);
                return false;
            case 65:
                readSetting(pData, size);
                return false;
            case 80:
                read360State(pData, size);
                readParkSetting(pData, size);
                return false;
            default:
                return false;
        }
    }

    private void readSetting(byte[] pData, int size) {
        this.item_C603.setItemIndex(Util.getData(pData[2], 7));
        if (Util.getData(pData[2], 0, 1) == 0) {
            this.item_C604.setShowValue(getStr(R.string.hw_gm_nomal_mode));
        } else if (Util.getData(pData[2], 0, 1) == 1) {
            this.item_C604.setShowValue(getStr(R.string.raise_hd_gj_mode));
        } else {
            this.item_C604.setShowValue(getStr(R.string.raise_hd_fs_mode));
        }
        this.item_C610.setItemIndex(Util.getData(pData[3], 7));
        this.item_C611.setItemIndex(Util.getData(pData[3], 6));
        this.mKiaData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mKiaData, 0);
    }

    private void readAngleInfo(byte[] pData, int size) throws IllegalAccessException, NoSuchMethodException, ClassNotFoundException, SecurityException, IllegalArgumentException, InvocationTargetException {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 85;
        } else {
            direction = 1;
            eps = eps2 / 85;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCPress(int keycode) {
        this.mbSWCLongPress = false;
        this.mSWCKeyIntervalTime = 0L;
        this.mHandler.removeMessages(4096);
        switch (keycode) {
            case 1:
                this.mCurrentSWCKeyCode = 24;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 2:
                this.mCurrentSWCKeyCode = 25;
                PerformSWCKey(this.mCurrentSWCKeyCode);
                this.mHandler.sendEmptyMessageDelayed(4096, 500L);
                break;
            case 3:
            case 57:
            case 65:
            case 134:
                this.mCurrentSWCKeyCode = 88;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 4:
            case 58:
            case 66:
            case PeugeotDataDecorder.SendType.CAR_CAR_INFO /* 133 */:
                this.mCurrentSWCKeyCode = 87;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 5:
            case 56:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 6:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Limit /* 137 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MUTE;
                break;
            case 7:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_Cruise /* 136 */:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 8:
                Intent it1 = new Intent("com.hcn.auto.BT_MSG_KEY_Mute");
                if (this.mServiceContext != null) {
                    this.mServiceContext.sendBroadcast(it1);
                    break;
                }
                break;
            case 9:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 10:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 11:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_TIME_SET;
                break;
            case 12:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 13:
            case PeugeotDataDecorder.SendType.CAE_MSG_WARN_INFO /* 131 */:
                this.mCurrentSWCKeyCode = 312;
                break;
            case 14:
            case PeugeotDataDecorder.SendType.CAR_SEND_SPEED_INFO /* 132 */:
                this.mCurrentSWCKeyCode = 313;
                break;
            case 15:
            case 59:
            case 64:
            case PeugeotDataDecorder.SendType.CAR_REQ_DIAGNOSIS_INFO /* 135 */:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 10 || CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
            case 18:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 48:
                this.mCurrentSWCKeyCode = 310;
                break;
            case 49:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 50:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 51:
            case 52:
                Intent intent = new Intent("android.intent.action.MAIN");
                intent.setClassName(PackageInfo.SETTINGS_PACKAGE_NAME, PackageInfo.SETTINGS_ACTIVITY_NAME);
                this.mServiceContext.startActivity(intent);
                break;
            case 53:
                this.mCurrentSWCKeyCode = 85;
                break;
            case 54:
                this.mCurrentSWCKeyCode = 304;
                break;
            case 55:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_AUDIO;
                break;
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void handleSWCRelease(int keycode) {
        if (this.mbSWCLongPress) {
            this.mbSWCLongPress = false;
            this.mHandler.removeMessages(4096);
            return;
        }
        this.mHandler.removeMessages(4096);
        if (keycode == 26) {
            PerformSWCKey(OpandoraKeyIndex.KEY_MUTE);
        } else if (keycode != 0 && keycode != 24 && keycode != 25) {
            PerformSWCKey(keycode);
        }
        this.mCurrentSWCKeyCode = 0;
        this.mSWCKeyIntervalTime = 0L;
    }

    private void ReadAirInfo(byte[] pData, int size) {
        this.air_obj.airPower(Util.getData(pData[2], 7));
        this.air_obj.AC(Util.getData(pData[2], 6));
        if (Util.getData(pData[2], 5) == 1) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.SmallAuto(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        int mDisplayReq = Util.getData(pData[3], 4);
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        int mLeftTemperature = pData[4] & UByte.MAX_VALUE;
        int mRightTemperature = pData[5] & UByte.MAX_VALUE;
        if (CanApp.getCanBusType() == 36) {
            if (mLeftTemperature == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if (mLeftTemperature == 34) {
                this.air_obj.setLeftTemp("HI");
            } else if (mLeftTemperature >= 1 && mLeftTemperature <= 33) {
                this.air_obj.setLeftTemp(((mLeftTemperature * 0.5f) + 15.0f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setLeftTemp("--");
            }
            if (mRightTemperature == 0) {
                this.air_obj.setRightTemp("LO");
            } else if (mRightTemperature == 34) {
                this.air_obj.setRightTemp("HI");
            } else if (mRightTemperature >= 1 && mRightTemperature <= 33) {
                this.air_obj.setRightTemp(((mRightTemperature * 0.5f) + 15.0f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setRightTemp("--");
            }
        } else {
            if (mLeftTemperature == 0) {
                this.air_obj.setLeftTemp("LO");
            } else if (mLeftTemperature == 30) {
                this.air_obj.setLeftTemp("HI");
            } else if (mLeftTemperature >= 1 && mLeftTemperature <= 29) {
                this.air_obj.setLeftTemp(((mLeftTemperature * 0.5f) + 17.0f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setLeftTemp("--");
            }
            int mRightTemperature2 = pData[5] & UByte.MAX_VALUE;
            if (mRightTemperature2 == 0) {
                this.air_obj.setRightTemp("LO");
            } else if (mRightTemperature2 == 30) {
                this.air_obj.setRightTemp("HI");
            } else if (mRightTemperature2 >= 1 && mRightTemperature2 <= 29) {
                this.air_obj.setRightTemp(((mRightTemperature2 * 0.5f) + 17.0f) + getStr(R.string.Centigrade));
            } else {
                this.air_obj.setRightTemp("--");
            }
        }
        if (mDisplayReq != 0) {
            if ((this.air_obj.getPowerFlag() == 1 || this.air_obj.getWind_level() > 0) && CanApp.air_show) {
                this.mAirView.Refresh();
            } else if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
        }
        Util.getData(pData[6], 6);
    }

    private int dealWindMode(int data) {
        switch (data) {
        }
        return 0;
    }

    private void ReadFrontRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mFrontRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mFrontLeft = GetRadarLevel(pData[2]);
        this.mFrontRadarView.mFrontMidLeft = GetRadarLevel(pData[3]);
        this.mFrontRadarView.mFrontMidRight = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mFrontRight = GetRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
        if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private void ReadRearRadarInfo(byte[] pData, int size) {
        this.mRadarVedioView.mRearLeft = GetRadarLevel(pData[2]);
        this.mRadarVedioView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mRadarVedioView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mRadarVedioView.mRearRight = GetRadarLevel(pData[5]);
        this.mFrontRadarView.mRearLeft = GetRadarLevel(pData[2]);
        this.mFrontRadarView.mRearMidLeft = GetRadarLevel(pData[3]);
        this.mFrontRadarView.mRearMidRight = GetRadarLevel(pData[4]);
        this.mFrontRadarView.mRearRight = GetRadarLevel(pData[5]);
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        }
        if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int GetRadarLevel(int data) {
        if (data == 1) {
            return 7;
        }
        if (data == 2) {
            return 5;
        }
        if (data != 3) {
            return 8;
        }
        return 3;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void ReadGeneralInfo(byte[] pData, int size) {
        String str;
        String str2;
        if (this.mDoorView.mFrontRight != Util.getData(pData[3], 1) || this.mDoorView.mFrontLeft != Util.getData(pData[3], 0) || this.mDoorView.mRearRight != Util.getData(pData[3], 3) || this.mDoorView.mRearLeft != Util.getData(pData[3], 2) || this.mDoorView.mRear != Util.getData(pData[3], 4)) {
            this.mDoorView.mFrontRight = Util.getData(pData[3], 1);
            this.mDoorView.mFrontLeft = Util.getData(pData[3], 0);
            this.mDoorView.mRearRight = Util.getData(pData[3], 3);
            this.mDoorView.mRearLeft = Util.getData(pData[3], 2);
            this.mDoorView.mRear = Util.getData(pData[3], 4);
            int nIsHasOneOpen = this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
            if (nIsHasOneOpen > 0) {
                this.mDoorView.Refresh();
            } else {
                this.mDoorView.HideMsg();
            }
        }
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_reverse.setTitle(getStr(R.string.bnr_sonata_reverse));
        ICarInfoItem iCarInfoItem = this.item_reverse;
        if (Util.getData(pData[2], 0) == 1) {
            str = getStr(R.string.bnr_sonata_reverse_1);
        } else {
            str = getStr(R.string.bnr_sonata_reverse_0);
        }
        iCarInfoItem.setValue(str);
        if (!this.myCarInfoList.contains(this.item_reverse)) {
            this.myCarInfoList.add(this.item_reverse);
        }
        this.item_light_info.setTitle(getStr(R.string.bnr_ford_light_info));
        this.item_light_info.setValue(Util.getData(pData[2], 2) == 1 ? "ON" : "OFF");
        if (!this.myCarInfoList.contains(this.item_light_info)) {
            this.myCarInfoList.add(this.item_light_info);
        }
        this.item_hand_park.setTitle(getStr(R.string.bnr_ford_hand_park));
        ICarInfoItem iCarInfoItem2 = this.item_hand_park;
        if (Util.getData(pData[2], 1) == 1) {
            str2 = getStr(R.string.bnr_sonata_hand_park_1);
        } else {
            str2 = getStr(R.string.bnr_sonata_hand_park_0);
        }
        iCarInfoItem2.setValue(str2);
        if (!this.myCarInfoList.contains(this.item_hand_park)) {
            this.myCarInfoList.add(this.item_hand_park);
        }
        this.mKiaData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mKiaData, pData[1]);
    }

    private void readParkStatus(byte[] pData) {
        this.info_right_blind_spot_system_status.setTitle(getStr(R.string.right_blind_spot_system_status));
        if (Util.getData(pData[2], 3) == 1) {
            this.info_right_blind_spot_system_status.setValue(getStr(R.string.right_rear) + getStr(R.string.obstacle_warning));
        } else {
            this.info_right_blind_spot_system_status.setValue(getStr(R.string.normal_no_warning));
        }
        this.info_left_blind_spot_system_status.setTitle(getStr(R.string.left_blind_spot_system_status));
        if (Util.getData(pData[2], 2) == 1) {
            this.info_left_blind_spot_system_status.setValue(getStr(R.string.left_rear) + getStr(R.string.obstacle_warning));
        } else {
            this.info_left_blind_spot_system_status.setValue(getStr(R.string.normal_no_warning));
        }
        if (!this.myCarInfoList.contains(this.info_right_blind_spot_system_status)) {
            this.myCarInfoList.add(this.info_right_blind_spot_system_status);
        }
        if (!this.myCarInfoList.contains(this.info_left_blind_spot_system_status)) {
            this.myCarInfoList.add(this.info_left_blind_spot_system_status);
        }
        this.mKiaData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mKiaData, 0);
    }

    private void ReadOutsideTempInfo(byte[] bArr, int size) {
        int i;
        if (bArr[2] < 0) {
            i = -((255 - (bArr[2] & 255)) + 1);
        } else {
            i = bArr[2];
        }
        if (i >= -40 && i <= 87) {
            this.mKiaData.outdoortemp = String.format("%d", Integer.valueOf(i)) + this.mServiceContext.getString(R.string.Centigrade);
        }
        this.mKiaData.setRefreshType(CanBaseData.OutdoorTempType);
        NotifyUI(this.mKiaData, bArr[1]);
    }

    private void ReadVersionInfo(byte[] pData, int size) {
        String isoString = new String(pData, StandardCharsets.ISO_8859_1);
        this.mKiaData.CanVersion = isoString.substring(2, 17);
        this.mKiaData.setRefreshType(CanBaseData.CanVersionType);
        NotifyUI(this.mKiaData, pData[0]);
    }

    private void ReadBluelinkInfo(byte[] pData, int size) {
        if (pData[2] != 1) {
            if (pData[2] == 2) {
                this.mKiaData.mTime = String.format("%02d:%02d:%02d", Byte.valueOf(pData[3]), Byte.valueOf(pData[4]), Byte.valueOf(pData[5]));
            } else if (pData[2] != 3) {
                if (pData[2] != 4) {
                    if (pData[2] != 5) {
                        if (pData[2] == 6) {
                            String tmpString = new String(pData, StandardCharsets.UTF_8);
                            this.mKiaData.mTel = tmpString.substring(3);
                        } else if (pData[2] == 7) {
                            this.mKiaData.mDeviceStatus = pData[3];
                            if (this.mKiaData.mDeviceStatus == 1) {
                                this.mOldMode = mCurMode;
                                if (this.mServiceContext != null) {
                                    Intent intent = new Intent(this.mServiceContext, (Class<?>) CanActivity.class);
                                    intent.putExtra("ToFragment", KiaBluelinkFragment.class.getName());
                                    this.mServiceContext.startActivity(intent);
                                }
                                SwitchAuxAudio(true);
                            } else if (this.mKiaData.mDeviceStatus == 4) {
                                SwitchAuxAudio(false);
                            }
                        }
                    } else {
                        String tmpString2 = new String(pData, StandardCharsets.UTF_8);
                        this.mKiaData.mAddress = tmpString2.substring(3);
                    }
                } else {
                    String tmpString3 = new String(pData, StandardCharsets.UTF_8);
                    this.mKiaData.mName = tmpString3.substring(3);
                }
            } else {
                String tmpString4 = new String(pData, StandardCharsets.UTF_8);
                this.mKiaData.mInfo = tmpString4.substring(3);
            }
        } else {
            this.mKiaData.mSpeakOrListen = pData[3];
        }
        this.mKiaData.setRefreshType(CanBaseData.CanDriveInfo);
        NotifyUI(this.mKiaData, pData[2]);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void ModeChangCallBack(int arg0, String arg1) {
        switch (arg0) {
            case 1:
                RadioInfo();
                break;
            case 2:
                SendMedioInfo();
                break;
            case 3:
                SendMedioInfo();
                break;
            case 8:
                byte[] mModeData = new byte[10];
                mModeData[0] = -64;
                mModeData[1] = 8;
                mModeData[2] = 7;
                mModeData[3] = 48;
                sendCmdToCan(mModeData, mModeData.length);
                break;
            case 10:
                sendStringCmd("C0080B00");
                break;
            case 100:
                byte[] mModeData2 = new byte[10];
                mModeData2[0] = -64;
                mModeData2[1] = 8;
                mModeData2[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                mModeData2[3] = 0;
                sendCmdToCan(mModeData2, mModeData2.length);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public boolean RadioInfo() {
        int temp;
        byte[] pData = new byte[10];
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 1;
        pData[3] = 1;
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            pData[4] = (byte) (((byte) CanDataBaseDecorder.RadioInfoData.RadioInfo_band) + 1);
        } else {
            pData[4] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_band - 3) + 16);
        }
        pData[5] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq & 255);
        pData[6] = (byte) ((CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq >> 8) & 255);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6 != 0) {
            pData[7] = (byte) (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum % 6);
        } else if (CanDataBaseDecorder.RadioInfoData.RadioInfo_FreqNum > 0) {
            pData[7] = 6;
        } else {
            pData[7] = 0;
        }
        pData[8] = 0;
        pData[9] = 0;
        if (mCurMode == 1) {
            sendCmdToCan(pData, pData.length);
        }
        byte[] ID3_candata = new byte[45];
        ID3_candata[0] = -53;
        ID3_candata[1] = 66;
        ID3_candata[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
        ID3_candata[3] = 1;
        String freq = Integer.toString(CanDataBaseDecorder.RadioInfoData.RadioInfo_Freq);
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band < 3) {
            if (freq.length() < 2) {
                return false;
            }
            freq = freq.substring(0, freq.length() - 2) + "." + freq.substring(freq.length() - 2) + " MHz";
        }
        if (CanDataBaseDecorder.RadioInfoData.RadioInfo_band == 3) {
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
            ID3_candata[i + 4] = tem2[i];
            i++;
        }
        while (i + 4 < 35) {
            ID3_candata[i + 4] = 0;
            i++;
        }
        sendCmdToCan(ID3_candata, ID3_candata.length);
        return false;
    }

    private void SendMedioInfo() {
        byte[] MediaData = {-64, 8, 8, 17, (byte) (CanDataBaseDecorder.MediaInfo.mCurrentIndex & 255), (byte) ((CanDataBaseDecorder.MediaInfo.mCurrentIndex >> 8) & 255), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum & 255), (byte) ((CanDataBaseDecorder.MediaInfo.MediaInfo_TotalNum >> 8) & 255), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos / 60), (byte) (CanDataBaseDecorder.MediaInfo.MediaInfo_CurPos % 60)};
        if (mCurMode == 2 || mCurMode == 3) {
            sendCmdToCan(MediaData, MediaData.length);
        }
        if (CanDataBaseDecorder.MediaInfo.mUpdateType == 0) {
            byte[] ID3data = new byte[45];
            ID3data[0] = -53;
            ID3data[1] = 66;
            ID3data[2] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
            ID3data[3] = 1;
            if (CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.length() > 0) {
                int len = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE).length;
                byte[] bArr = new byte[len];
                byte[] TitleArray = CanDataBaseDecorder.MediaInfo.MediaInfo_mTitle.getBytes(StandardCharsets.UTF_16LE);
                if (TitleArray.length > 39) {
                    System.arraycopy(TitleArray, 0, ID3data, 4, 39);
                } else {
                    System.arraycopy(TitleArray, 0, ID3data, 4, TitleArray.length);
                }
            } else {
                for (int j = 3; j < ID3data.length; j++) {
                    ID3data[j] = 0;
                }
            }
            int j2 = mCurMode;
            if (j2 == 2 || mCurMode == 3) {
                sendCmdToCan(ID3data, ID3data.length);
            }
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void TimeChangCallBack() {
        byte[] pData = new byte[10];
        pData[0] = -58;
        pData[1] = 8;
        pData[2] = 1;
        Calendar mCalendar = Calendar.getInstance();
        pData[3] = (byte) (mCalendar.get(1) - 2000);
        pData[4] = (byte) (mCalendar.get(2) + 1);
        pData[5] = (byte) mCalendar.get(5);
        ContentResolver cv = this.mServiceContext.getContentResolver();
        String strTimeFormat = Settings.System.getString(cv, "time_12_24");
        if (strTimeFormat != null && !strTimeFormat.equals("12")) {
            pData[6] = (byte) mCalendar.get(11);
        } else if (mCalendar.get(10) == 0) {
            pData[6] = -116;
        } else {
            pData[6] = (byte) (mCalendar.get(10) | 128);
        }
        pData[7] = (byte) mCalendar.get(12);
        pData[8] = (byte) mCalendar.get(13);
        if (mCalendar.get(9) == 0) {
            pData[9] = (byte) (pData[9] | 64);
        } else {
            pData[9] = (byte) (pData[9] | 192);
        }
        sendCmdToCan(pData, pData.length);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void BtInfo(int id) {
        switch (id) {
            case 4:
                sendCallStatus();
                break;
        }
    }

    public void sendCallStatus() {
        byte[] pData = new byte[10];
        pData[0] = -64;
        pData[1] = 8;
        pData[2] = 5;
        pData[3] = 64;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 12) {
            this.mKiaData.isCalling = true;
            pData[4] = 2;
        } else if (CanDataBaseDecorder.BTinfo2.bt_status != 11) {
            if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
                if (this.mKiaData.isCalling) {
                    this.mKiaData.isCalling = false;
                    pData[4] = 4;
                } else {
                    return;
                }
            } else if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                this.mKiaData.isCalling = true;
                pData[4] = 1;
            }
        } else {
            this.mKiaData.isCalling = true;
            pData[4] = 3;
        }
        sendCmdToCan(pData, 4);
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            ModeChangCallBack(mCurMode, "");
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void USBMusicInfo(int mUpdateType, int mUsbState, int mPlayState, int mPlayMode, int mTotleIndex, int mCurrentIndex, int mProgress, String mTitle, String mAlbum, String mArtist, String mDisplayname, int mHour, int mMinute, int mSecond) {
        SendMedioInfo();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void eqBalanceInfoChang() {
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.mSorentoMenuItemData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) throws InterruptedException, PackageManager.NameNotFoundException, SecurityException {
        super.AccOffOnStatus(AccOn);
    }

    public void SendBluelinkData(int cmd, int param) {
        byte[] Data = {-56, 2, (byte) cmd, (byte) param};
        sendCmdToCan(Data, Data.length);
    }

    public void SwitchAuxAudio(boolean bSwitchToAux) {
        AudioManager audioManager;
        if (CanDataBaseDecorder.BTinfo2.bt_status == 10) {
            if (bSwitchToAux) {
                AudioManager audioManager2 = this.mAudioManager;
                if (audioManager2 != null) {
                    audioManager2.requestAudioFocus(null, 3, 1);
                }
                int i = CanDataBaseDecorder.mCurMode;
                SendBluelinkData(3, 1);
                return;
            }
            int i2 = this.mOldMode;
            if (i2 == 1 || i2 == 10 || i2 == 2 || i2 == 3) {
                Intent intent = new Intent("com.hcn.autosource.AppMode");
                intent.putExtra("APPMODE", this.mOldMode);
                this.mServiceContext.sendBroadcast(intent);
            } else if (i2 == 13 && (audioManager = this.mAudioManager) != null) {
                audioManager.requestAudioFocus(null, 3, 1);
            }
            SendBluelinkData(3, 0);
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

    private void ReadAirInfo_rear(byte[] pData, int size) {
        this.air_obj_rear.airPower(Util.getData(pData[7], 7, 7));
        this.air_obj_rear.setRightTemp("REAR");
        this.air_obj_rear.setLeftTemp("REAR");
        if ((this.air_obj_rear.getPowerFlag() == 1 || this.air_obj_rear.getWind_level() > 0) && CanApp.air_show) {
            if (this.mAirView.getShow()) {
                this.mAirView.HideMsg();
            }
            this.mAirView_rear.Refresh();
        } else if (this.mAirView_rear.getShow()) {
            this.mAirView_rear.HideMsg();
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
        if (imageID == R.drawable.can_bluelink_n) {
            canActivity.switchFragment(KiaBluelinkFragment.class.getName());
        } else if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        }
    }

    private void ReadEra_GlonassInfo(byte[] pData, int size) {
        String str;
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.item_ERA_GLONASS.setTitle("ERA_GLONASS state：");
        ICarInfoItem iCarInfoItem = this.item_ERA_GLONASS;
        if ((pData[2] & UByte.MAX_VALUE) == 1) {
            str = "TEST SOS";
        } else {
            str = "END";
        }
        iCarInfoItem.setValue(str);
        if (!this.myCarInfoList.contains(this.item_ERA_GLONASS)) {
            this.myCarInfoList.add(this.item_ERA_GLONASS);
        }
        this.mKiaData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mKiaData, pData[1]);
    }

    private void Read360Info(byte[] pData, int size) {
        if (Util.getData(pData[2], 6, 7) == 0) {
            this.mKiaData.setStatus_360(0);
        } else {
            this.mKiaData.setStatus_360(1);
        }
        if (this.mKiaData.getStatus_360() == 0) {
            handle360Video(false);
        } else if (this.mKiaData.getStatus_360() == 1) {
            handle360Video(true);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    private void InitSetting() {
        if (this.settingList == null) {
            this.settingList = new ArrayList<>();
            this.itemLanguage.setItemTitle(getStr(R.string.honda_language));
            this.itemLanguage.setItemDialogStr(this.Language);
        }
        this.item_C603.setItemTitle(getStr(R.string.str_headunit_power_mode));
        this.item_C603.setItemDialogStr(this.str_C603);
        this.item_C604.setItemTitle(getStr(R.string.raz_chAn_cam_rear));
        this.item_C604.setItemDialogStr(this.str_C604);
        this.item_C610.setItemTitle(getStr(R.string.str_recirculate_washer));
        this.item_C610.setItemDialogStr(this.str_C610);
        this.item_C611.setItemTitle(getStr(R.string.str_auto_dehumidify));
        this.item_C611.setItemDialogStr(this.str_C611);
        this.settingList.clear();
        ArrayList<ISettingItem> arrayListAddToSettingItem = addToSettingItem(this.settingList, this.itemLanguage);
        this.settingList = arrayListAddToSettingItem;
        ArrayList<ISettingItem> arrayListAddToSettingItem2 = addToSettingItem(arrayListAddToSettingItem, this.item_C603);
        this.settingList = arrayListAddToSettingItem2;
        ArrayList<ISettingItem> arrayListAddToSettingItem3 = addToSettingItem(arrayListAddToSettingItem2, this.item_C604);
        this.settingList = arrayListAddToSettingItem3;
        ArrayList<ISettingItem> arrayListAddToSettingItem4 = addToSettingItem(arrayListAddToSettingItem3, this.item_C610);
        this.settingList = arrayListAddToSettingItem4;
        this.settingList = addToSettingItem(arrayListAddToSettingItem4, this.item_C611);
        this.menuSetting.setMenuTitle("setting");
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        if (iSettingItem.getItemTitle().equals(getStr(R.string.honda_language))) {
            this.itemLanguage.setItemIndex(which);
            this.mKiaData.setRefreshType(CanBaseData.CanSetUIType1);
            NotifyUI(this.mKiaData, 0);
        }
    }

    private void resetKiaPo() {
        this.kia_po1 = 0;
        this.kia_po2 = 0;
        this.kia_po3 = 0;
        this.kia_po4 = 0;
        this.kia_po5 = 0;
        this.kia_po6 = 0;
        this.kia_po7 = 0;
        this.kia_po8 = 0;
        this.kia_po9 = 0;
        this.kia_poA = 0;
    }

    private void read360State(byte[] pData, int size) {
        if (Util.getData(pData[2], 6, 7) != 0) {
            if (Util.getData(pData[2], 6, 7) == 2 && mbackCarStatus == 0) {
                handle360Video(true);
                show360FrontMode();
            }
            if (Util.getData(pData[2], 6, 7) == 1 && mbackCarStatus == 0) {
                handle360Video(true);
                show360RearMode();
            }
            switch (Util.getData(pData[2], 0, 3)) {
                case 1:
                    resetKiaPo();
                    this.kia_po6 = 1;
                    break;
                case 2:
                    resetKiaPo();
                    this.kia_po7 = 1;
                    break;
                case 3:
                    resetKiaPo();
                    this.kia_po8 = 1;
                    break;
                case 4:
                    resetKiaPo();
                    this.kia_po9 = 1;
                    break;
                case 5:
                    resetKiaPo();
                    this.kia_po1 = 1;
                    break;
                case 6:
                    resetKiaPo();
                    this.kia_po2 = 1;
                    break;
                case 7:
                    resetKiaPo();
                    this.kia_po3 = 1;
                    break;
                case 8:
                    resetKiaPo();
                    this.kia_po4 = 1;
                    break;
            }
            this.mRadarVedioView.RefreshWithoutTimeout();
            return;
        }
        handle360Video(false);
        exit360HideViews();
    }

    private void show360FrontMode() {
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po1)).setVisibility(0);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po2)).setVisibility(0);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po3)).setVisibility(0);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po4)).setVisibility(0);
    }

    private void show360RearMode() {
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po6)).setVisibility(0);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po7)).setVisibility(0);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po8)).setVisibility(0);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po9)).setVisibility(0);
    }

    private void exit360HideViews() {
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po1)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po2)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po3)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po4)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po6)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po7)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po8)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_po9)).setVisibility(8);
        this.mRadarVedioView.getLayout().findViewById(Skin2.xId(R.id.kia_poA)).setVisibility(8);
    }

    private void readParkSetting(byte[] pData, int size) {
        this.kia_set1 = Util.getData(pData[3], 7);
        this.kia_set2 = Util.getData(pData[3], 6);
        if (Util.getData(pData[3], 0, 1) == 0) {
            this.kia_3f_1 = 1;
            this.kia_3f_2 = 0;
            this.kia_3f_3 = 0;
            this.kia_3f_4 = 0;
        } else if (Util.getData(pData[3], 0, 1) == 1) {
            this.kia_3f_1 = 0;
            this.kia_3f_2 = 1;
            this.kia_3f_3 = 0;
            this.kia_3f_4 = 0;
        } else if (Util.getData(pData[3], 0, 1) != 2) {
            if (Util.getData(pData[3], 0, 1) == 3) {
                this.kia_3f_1 = 0;
                this.kia_3f_2 = 0;
                this.kia_3f_3 = 0;
                this.kia_3f_4 = 1;
            }
        } else {
            this.kia_3f_1 = 0;
            this.kia_3f_2 = 0;
            this.kia_3f_3 = 1;
            this.kia_3f_4 = 0;
        }
        if (Util.getData(pData[3], 3, 4) != 0) {
            if (Util.getData(pData[4], 3, 4) != 1) {
                if (Util.getData(pData[4], 3, 4) != 2) {
                    if (Util.getData(pData[4], 3, 4) == 3) {
                        this.kia_3r_1 = 0;
                        this.kia_3r_2 = 0;
                        this.kia_3r_3 = 0;
                        this.kia_3r_4 = 1;
                    }
                } else {
                    this.kia_3r_1 = 0;
                    this.kia_3r_2 = 0;
                    this.kia_3r_3 = 1;
                    this.kia_3r_4 = 0;
                }
            } else {
                this.kia_3r_1 = 0;
                this.kia_3r_2 = 1;
                this.kia_3r_3 = 0;
                this.kia_3r_4 = 0;
            }
        } else {
            this.kia_3r_1 = 1;
            this.kia_3r_2 = 0;
            this.kia_3r_3 = 0;
            this.kia_3r_4 = 0;
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshWithoutTimeout();
        }
    }

    @Override // android.view.View.OnClickListener
    public void onClick(View v) {
        switch (Skin2.getId(v)) {
            case R.id.kia_po1 /* 2131298453 */:
                sendStringCmd("84020105");
                break;
            case R.id.kia_po2 /* 2131298454 */:
                sendStringCmd("84020106");
                break;
            case R.id.kia_po3 /* 2131298455 */:
                sendStringCmd("84020107");
                break;
            case R.id.kia_po4 /* 2131298456 */:
                sendStringCmd("84020108");
                break;
            case R.id.kia_po6 /* 2131298458 */:
                sendStringCmd("84020101");
                break;
            case R.id.kia_po7 /* 2131298459 */:
                sendStringCmd("84020102");
                break;
            case R.id.kia_po8 /* 2131298460 */:
                sendStringCmd("84020103");
                break;
            case R.id.kia_po9 /* 2131298461 */:
                sendStringCmd("84020104");
                break;
        }
    }

    class ChangAnRadarOnClick implements CanRadarVedioWindow.RadarOnClick {
        ChangAnRadarOnClick() {
        }

        @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnClick
        public void OnClick(View v, int value, boolean fromUser) {
            byte[] cmd = new byte[4];
            switch (Skin2.getId(v)) {
                case R.id.btn_hide_right_radar /* 2131297387 */:
                    Kia_SorentoDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.btn_show_right_radar /* 2131297529 */:
                    Kia_SorentoDataDecorder.this.mRadarVedioView.BtnShowOrHideRightRadar(v.getId());
                    break;
                case R.id.camera_close /* 2131297668 */:
                    Kia_SorentoDataDecorder.this.handle360Video(false);
                    break;
                case R.id.kia_3f_1 /* 2131298434 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020400");
                    break;
                case R.id.kia_3f_2 /* 2131298435 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020401");
                    break;
                case R.id.kia_3f_3 /* 2131298436 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020402");
                    break;
                case R.id.kia_3f_4 /* 2131298437 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020403");
                    break;
                case R.id.kia_3r_1 /* 2131298441 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020500");
                    break;
                case R.id.kia_3r_2 /* 2131298442 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020501");
                    break;
                case R.id.kia_3r_3 /* 2131298443 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020502");
                    break;
                case R.id.kia_3r_4 /* 2131298444 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020503");
                    break;
                case R.id.kia_page2_back /* 2131298450 */:
                    Kia_SorentoDataDecorder.this.layout_page2.setVisibility(8);
                    Kia_SorentoDataDecorder.this.layout_page1.setVisibility(0);
                    Kia_SorentoDataDecorder.this.poSetting.setVisibility(0);
                    break;
                case R.id.kia_page3f_back /* 2131298451 */:
                    Kia_SorentoDataDecorder.this.layout_page3f.setVisibility(8);
                    Kia_SorentoDataDecorder.this.layout_page2.setVisibility(0);
                    break;
                case R.id.kia_page3r_back /* 2131298452 */:
                    Kia_SorentoDataDecorder.this.layout_page3r.setVisibility(8);
                    Kia_SorentoDataDecorder.this.layout_page2.setVisibility(0);
                    break;
                case R.id.kia_po1 /* 2131298453 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020105");
                    break;
                case R.id.kia_po2 /* 2131298454 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020106");
                    break;
                case R.id.kia_po3 /* 2131298455 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020107");
                    break;
                case R.id.kia_po4 /* 2131298456 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020108");
                    break;
                case R.id.kia_po6 /* 2131298458 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020101");
                    break;
                case R.id.kia_po7 /* 2131298459 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020102");
                    break;
                case R.id.kia_po8 /* 2131298460 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020103");
                    break;
                case R.id.kia_po9 /* 2131298461 */:
                    Kia_SorentoDataDecorder.this.sendStringCmd("84020104");
                    break;
                case R.id.kia_po_setting /* 2131298468 */:
                    Kia_SorentoDataDecorder.this.layout_page2.setVisibility(0);
                    Kia_SorentoDataDecorder.this.layout_page1.setVisibility(8);
                    Kia_SorentoDataDecorder.this.poSetting.setVisibility(8);
                    break;
                case R.id.kia_set1 /* 2131298469 */:
                    cmd[0] = -124;
                    cmd[1] = 2;
                    cmd[2] = 2;
                    if (Kia_SorentoDataDecorder.this.kia_set1 == 0) {
                        cmd[3] = 1;
                    } else {
                        cmd[3] = 0;
                    }
                    Kia_SorentoDataDecorder.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_set2 /* 2131298470 */:
                    cmd[0] = -124;
                    cmd[1] = 2;
                    cmd[2] = 3;
                    if (Kia_SorentoDataDecorder.this.kia_set2 == 0) {
                        cmd[3] = 1;
                    } else {
                        cmd[3] = 0;
                    }
                    Kia_SorentoDataDecorder.this.sendCmdToCan(cmd, cmd.length);
                    break;
                case R.id.kia_set3 /* 2131298471 */:
                    Kia_SorentoDataDecorder.this.layout_page3f.setVisibility(0);
                    Kia_SorentoDataDecorder.this.layout_page2.setVisibility(8);
                    break;
                case R.id.kia_set4 /* 2131298472 */:
                    Kia_SorentoDataDecorder.this.layout_page3r.setVisibility(0);
                    Kia_SorentoDataDecorder.this.layout_page2.setVisibility(8);
                    break;
            }
            Kia_SorentoDataDecorder.this.myHandler.removeMessages(2);
            Kia_SorentoDataDecorder.this.myHandler.sendEmptyMessageDelayed(2, 5000L);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void beforeBack() {
        super.beforeBack();
        if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.HideMsg();
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.HideMsg();
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void VolumeInfoChangCallBack(boolean isMute, int vol) {
    }
}
