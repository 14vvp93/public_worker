package com.hcn.autocan.luzheng.jaguar;

import android.content.ContentResolver;
import android.content.Context;
import android.os.Message;
import android.provider.Settings;
import android.text.format.Time;
import android.view.MotionEvent;
import android.view.View;
import com.hcn.autocan.CanApp;
import com.hcn.autocan.R;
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
import com.hcn.autocan.ui.turnsignal.TurnSignalDataManager;
import com.hcn.autocan.ui.virtual_button.VirtualButtonData;
import com.hcn.autocan.ui.virtual_button.VirtualButtonFragment;
import com.hcn.base.CanBaseData;
import com.hcn.base.CanDataBaseDecorder;
import com.hcn.common.OpandoraKeyIndex;
import com.hcn.common.misc.LogUtils;
import com.hcn.skin2.Skin2;
import com.hcn.util.HCNConstants;
import com.hcn.util.Util;
import java.util.ArrayList;
import kotlin.UByte;

/* loaded from: classes8.dex */
public class LZ_JaguarType_Decoder extends CanDataBaseDecorder {
    int[] INVISIBLE_ID;
    int[] INVISIBLE_ID_XK;
    int[] INVISIBLE_ID_other;
    private final String TAG;
    int[] VISIBLE_ID;
    int[] VISIBLE_ID_XK;
    int[] VISIBLE_ID_XK_REAR;
    int[] VISIBLE_ID_other;
    private IAir air_obj;
    private IAir air_obj_rear;
    ArrayList<IMenuItem> allMenu;
    ISettingItem item360Park;
    ISettingItem itemAirAutoWind;
    ISettingItem itemAirClean;
    ISettingItem itemAirCycle;
    ISettingItem itemAirFrontHeat;
    ISettingItem itemAirOutWind;
    ICarInfoItem itemAverageOil;
    ICarInfoItem itemAverageSpeed;
    ISettingItem itemCarType;
    ICarInfoItem itemDistance;
    ISettingItem itemDistanceUnit;
    ISettingItem itemDriverLocking;
    ISettingItem itemEngine;
    ISettingItem itemFrontGlassHeat;
    ISettingItem itemGlobalClose;
    ISettingItem itemGlobalOpen;
    ISettingItem itemIntrusion;
    ISettingItem itemLanguage;
    ISettingItem itemLight;
    ISettingItem itemLightColor;
    ISettingItem itemLightLevel;
    ISettingItem itemLowRub;
    ISettingItem itemLowTraction;
    ISettingItem itemMirrorDip;
    ISettingItem itemMirrorFold;
    ICarInfoItem itemRange;
    ISettingItem itemReset;
    ISettingItem itemShift;
    ISettingItem itemStageUnlock;
    ISettingItem itemSteerComfot;
    ICarInfoItem itemType;
    protected CanAirWindowDisp mAirView;
    protected CanAirWindowDisp mAirView_rear;
    private final CanData_LZ_Jaguar mCanbusData;
    private UIEQDataInfo mEqDataInfo;
    private FrontRadarWindow mFrontRadarView;
    ContentResolver mResolver;
    TurnSignalDataManager mTurnSignalDataManager;
    private VirtualButtonData mVBData;
    IMenuItem menuSetting;
    protected int[][] menu_set_air;
    ArrayList<ICarInfoItem> myCarInfoList;
    int old_door_data;
    int old_light_data;
    int old_minute;
    private int old_outdoor_temp;
    int old_rear_data;
    private int press_type;
    private int release_type;
    ArrayList<ISettingItem> settingList;
    String[][] str360;
    String[][] strAirAutoWindLevel;
    String[][] strAirClean;
    String[][] strAirCycle;
    String[][] strAirFrontHeat;
    String[][] strAirOutWind;
    String[][] strDistanceUnit;
    String[][] strDriverLocking;
    String[][] strEngine;
    String[][] strFrontGlassHeat;
    String[][] strGlobalClose;
    String[][] strGlobalOpen;
    String[][] strIntrusion;
    String[][] strLanguage;
    String[][] strLight;
    String[][] strLightColor;
    String[][] strLightLevel;
    String[][] strLowRub;
    String[][] strLowTraction;
    String[][] strMirror;
    String[][] strMirrorDip;
    String[][] strReset;
    String[][] strShift;
    String[][] strStageUnlock;
    String[][] strSteerComfort;
    String[][] strType;
    Time time;

    public LZ_JaguarType_Decoder(Context mContext) {
        super(mContext);
        this.TAG = HCNConstants.TAG + "LZ_Jaguar_Decoder_";
        this.mAirView = null;
        this.mFrontRadarView = null;
        this.mAirView_rear = null;
        this.menu_set_air = new int[][]{new int[]{R.drawable.can_setting, R.string.main_canset}, new int[]{R.drawable.can_air, R.string.main_carAir}, new int[]{R.drawable.can_info, R.string.main_carinfo}, new int[]{R.drawable.can_eq, R.string.main_caneq}, new int[]{R.drawable.can_car_pc, R.string.muti_media_buttons}};
        this.VISIBLE_ID_XK = new int[]{R.id.air_set_ac, R.id.air_set_wind_up, R.id.air_set_wind_up_palle_down, R.id.air_set_wind_up_down, R.id.air_set_steer, R.id.air_set_eco, R.id.air_set_nanoe, R.id.air_set_rear, R.id.air_set_rear_lock};
        this.VISIBLE_ID_XK_REAR = new int[]{R.id.air_set_wind_palle_rear, R.id.air_set_wind_down_rear};
        this.INVISIBLE_ID_XK = new int[]{R.id.air_set_ac, R.id.air_set_wind_up, R.id.air_set_wind_up_palle_down, R.id.air_set_wind_up_down, R.id.air_set_steer, R.id.air_set_eco, R.id.air_set_nanoe};
        this.VISIBLE_ID = new int[]{R.id.air_set_ac, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_steer, R.id.air_set_eco, R.id.air_set_wind_right_palle, R.id.air_set_wind_right_down, R.id.air_set_wind_right_up, R.id.air_set_nanoe, R.id.air_set_rear, R.id.air_set_rear_lock};
        this.INVISIBLE_ID = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.VISIBLE_ID_other = new int[]{R.id.air_set_ac, R.id.air_set_dual, R.id.air_set_auto, R.id.air_set_steer, R.id.air_set_eco, R.id.air_set_nanoe, R.id.air_set_rear, R.id.air_set_rear_lock};
        this.INVISIBLE_ID_other = new int[]{R.id.air_set_wind_up, R.id.air_set_wind_down, R.id.air_set_wind_palle};
        this.mEqDataInfo = null;
        this.myCarInfoList = null;
        this.itemType = new CarInfoItem();
        this.itemDistance = new CarInfoItem();
        this.itemAverageSpeed = new CarInfoItem();
        this.itemAverageOil = new CarInfoItem();
        this.itemRange = new CarInfoItem();
        this.old_light_data = 0;
        this.old_rear_data = 0;
        this.press_type = -1;
        this.release_type = -1;
        this.allMenu = new ArrayList<>();
        this.itemStageUnlock = new SettingItem();
        this.strStageUnlock = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020000", "C6020001"}};
        this.itemMirrorFold = new SettingItem();
        this.strMirror = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020100", "C6020101"}};
        this.itemIntrusion = new SettingItem();
        this.strIntrusion = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020200", "C6020201"}};
        this.itemDriverLocking = new SettingItem();
        this.strDriverLocking = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020300", "C6020301"}};
        this.itemGlobalOpen = new SettingItem();
        this.strGlobalOpen = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020400", "C6020401"}};
        this.itemGlobalClose = new SettingItem();
        this.strGlobalClose = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020500", "C6020501"}};
        this.itemMirrorDip = new SettingItem();
        this.strMirrorDip = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6020600", "C6020601"}};
        this.itemDistanceUnit = new SettingItem();
        this.strDistanceUnit = new String[][]{new String[]{"km km/h l/100/km", "miles mph mpg"}, new String[]{"C6020C00", "C6020C01"}};
        this.itemReset = new SettingItem();
        this.strReset = new String[][]{new String[]{"TRIP A", "TRIP B"}, new String[]{"C6020900", "C6020901"}};
        this.itemLanguage = new SettingItem();
        this.strLanguage = new String[][]{new String[]{getStr(R.string.English), getStr(R.string.EnglishCh), getStr(R.string.Dutch), getStr(R.string.German), getStr(R.string.Portuguese), getStr(R.string.canadian_french), getStr(R.string.French), getStr(R.string.Italian), getStr(R.string.Spanish), getStr(R.string.Swedish), getStr(R.string.japanese), getStr(R.string.danish), getStr(R.string.Norwegian), getStr(R.string.Chinese), getStr(R.string.ChineseTW)}, new String[]{"C6020B00", "C6020B01", "C6020B02", "C6020B03", "C6020B04", "C6020B05", "C6020B06", "C6020B07", "C6020B08", "C6020B09", "C6020B0A", "C6020B0B", "C6020B0C", "C6020B19", "C6020B21"}};
        this.itemAirCycle = new SettingItem();
        this.strAirCycle = new String[][]{new String[]{"0", "1", "2", "3", "4", "5"}, new String[]{"C6020600", "C6020601"}};
        this.itemFrontGlassHeat = new SettingItem();
        this.strFrontGlassHeat = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021000", "C6021001"}};
        this.itemAirClean = new SettingItem();
        this.strAirClean = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_high)}, new String[]{"C6021300", "C6021301", "C6021302", "C6021303"}};
        this.itemAirAutoWind = new SettingItem();
        this.strAirAutoWindLevel = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_mid), getStr(R.string.hw_gm_high)}, new String[]{"C6021400", "C6021401", "C6021402"}};
        this.itemAirOutWind = new SettingItem();
        this.strAirOutWind = new String[][]{new String[]{getStr(R.string.hw_gm_low), getStr(R.string.hw_gm_mid)}, new String[]{"C6021500", "C6021501"}};
        this.itemLowRub = new SettingItem();
        this.strLowRub = new String[][]{new String[]{getStr(R.string.hw_gm_low)}, new String[]{"C6021600"}};
        this.itemEngine = new SettingItem();
        this.strEngine = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021700", "C6021701"}};
        this.itemShift = new SettingItem();
        this.strShift = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021800", "C6021801"}};
        this.itemSteerComfot = new SettingItem();
        this.strSteerComfort = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021900", "C6021901"}};
        this.itemCarType = new SettingItem();
        this.strType = new String[][]{new String[]{"2017 XFL LOW", "2017 XFL HIGH"}, new String[]{"C6021900", "C6021901"}};
        this.itemLight = new SettingItem();
        this.strLight = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6021C00", "C6021C01"}};
        this.itemLightLevel = new SettingItem();
        this.strLightLevel = new String[][]{new String[]{"1", "2", "3", "4"}, new String[]{"C6021D00", "C6021D01", "C6021D02", "C6021D03"}};
        this.itemLightColor = new SettingItem();
        this.strLightColor = new String[][]{new String[]{getStr(R.string.green), getStr(R.string.golf_c_qian_green), getStr(R.string.LightColorSelection4), getStr(R.string.golf_c_pink), getStr(R.string.red), getStr(R.string.DeepOrange), getStr(R.string.orange), getStr(R.string.yellow), getStr(R.string.bnr_atmos_lamp_blue1), getStr(R.string.LightColorSelection3), getStr(R.string.changan_purple)}, new String[]{"C6021E00", "C6021E01", "C6021E02", "C6021E03", "C6021E04", "C6021E05", "C6021E06", "C6021E07", "C6021E08", "C6021E09", "C6021E0A", "C6021E0B"}};
        this.itemAirFrontHeat = new SettingItem();
        this.strAirFrontHeat = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022100", "C6022101"}};
        this.item360Park = new SettingItem();
        this.str360 = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022200", "C6022201"}};
        this.itemLowTraction = new SettingItem();
        this.strLowTraction = new String[][]{new String[]{getStr(R.string.hw_gm_close), getStr(R.string.hw_gm_open)}, new String[]{"C6022300", "C6022301"}};
        this.settingList = new ArrayList<>();
        this.menuSetting = new MenuItem();
        this.time = null;
        this.old_minute = -1;
        this.mResolver = null;
        this.mCanbusData = new CanData_LZ_Jaguar();
        this.air_obj = new AIR();
        this.air_obj_rear = new AIR();
        if (CanApp.getCanBusType() == 10803) {
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_XK);
            this.air_obj.setVisibleID(this.VISIBLE_ID_XK);
            this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_XK_REAR);
        } else if (CanApp.getCanBusType() == 10806 || CanApp.getCanBusType() == 10807) {
            this.air_obj.setInvisibleID(this.INVISIBLE_ID);
            this.air_obj.setVisibleID(this.VISIBLE_ID);
            this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_XK_REAR);
        } else {
            this.air_obj.setVisibleID(this.VISIBLE_ID_other);
            this.air_obj.setInvisibleID(this.INVISIBLE_ID_other);
            this.air_obj.setVisibleID_REAR(this.VISIBLE_ID_other);
        }
        this.mAirView = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj);
        this.mDoorView = new CanDoorWindow(R.layout.door_layout);
        this.mFrontRadarView = new FrontRadarWindow(R.layout.front_radar_layout);
        this.mAirView_rear = new CanAirWindowDisp(R.layout.ac_layout_all, this.air_obj_rear);
        this.mRadarVedioView = new CanRadarVedioWindow(R.layout.radarview_layout, this);
        this.mRadarVedioView.SetRadarDisplay(0, true);
        this.mTurnSignalDataManager = new TurnSignalDataManager();
        this.mRadarVedioView.setRadarOnTouch(new CanRadarVedioWindow.RadarOnTouch() { // from class: com.hcn.autocan.luzheng.jaguar.LZ_JaguarType_Decoder.1
            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchTextButton(View v, MotionEvent event) {
            }

            @Override // com.hcn.autocan.View.CanRadarVedioWindow.RadarOnTouch
            public void OnTouchPosition(View v, MotionEvent event) {
                switch (event.getAction()) {
                    case 0:
                        int mDownX = (int) ((event.getX() / 1024.0d) * 1280.0d);
                        int mDownY = (int) ((event.getY() / 600.0d) * 720.0d);
                        byte[] dataDown = {-89, 5, 1, (byte) (mDownY >> 4), (byte) (((mDownY & 15) << (mDownX + 4)) >> 8), (byte) (mDownX & 255)};
                        LZ_JaguarType_Decoder.this.sendCmdToCan(dataDown, dataDown.length);
                        break;
                    case 1:
                        int mX = (int) ((event.getX() / 1024.0d) * 1280.0d);
                        int mY = (int) ((event.getY() / 600.0d) * 720.0d);
                        byte[] data = {-89, 5, 0, (byte) (mY >> 4), (byte) (((mY & 15) << (mX + 4)) >> 8), (byte) (mX & 255)};
                        LZ_JaguarType_Decoder.this.sendCmdToCan(data, data.length);
                        break;
                }
            }
        });
        initSetting();
        initEQ();
        initVirtualButton();
        this.mResolver = mContext.getContentResolver();
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public VirtualButtonData getVirtualButtonData() {
        return this.mVBData;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void onTouchVirtualButton(View v, MotionEvent event) {
        super.onTouchVirtualButton(v, event);
        byte[] data = new byte[4];
        data[0] = -58;
        data[1] = 2;
        switch (Skin2.getId(v)) {
            case R.id.button1 /* 2131297604 */:
                data[2] = 31;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.button2 /* 2131297615 */:
                data[2] = FiatDecorder.CAR_INFO;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 1;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.button3 /* 2131297626 */:
                data[2] = FiatDecorder.CAR_INFO;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 3;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.button4 /* 2131297629 */:
                data[2] = FiatDecorder.CAR_INFO;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 4;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
            case R.id.button5 /* 2131297630 */:
                data[2] = FiatDecorder.CAR_INFO;
                if (event.getAction() == 1) {
                    data[3] = 0;
                    sendCmdToCan(data, data.length);
                    break;
                } else if (event.getAction() == 0) {
                    data[3] = 5;
                    sendCmdToCan(data, data.length);
                    break;
                }
                break;
        }
    }

    private void initVirtualButton() {
        VirtualButtonData virtualButtonData = new VirtualButtonData();
        this.mVBData = virtualButtonData;
        virtualButtonData.buttonText = new ArrayList<>();
        this.mVBData.buttonText.add("P");
        this.mVBData.buttonText.add("Climate");
        this.mVBData.buttonText.add("VOL+");
        this.mVBData.buttonText.add("VOL-");
        this.mVBData.buttonText.add("POWER");
        this.mVBData.hasButton = new ArrayList<>();
        for (int i = 0; i < 5; i++) {
            this.mVBData.hasButton.add(true);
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
            uIEQDataInfo.m_bMaxCurrVol = (byte) 38;
            this.mEqDataInfo.m_bMaxBalance = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
            this.mEqDataInfo.m_bMaxTre = (byte) 10;
            this.mEqDataInfo.m_bMinTre = (byte) 0;
            this.mEqDataInfo.m_bMaxBass = (byte) 10;
            this.mEqDataInfo.m_bMinBass = (byte) 0;
            this.mEqDataInfo.m_bMaxMid = (byte) 10;
            this.mEqDataInfo.m_bMinMid = (byte) 0;
            this.mEqDataInfo.m_bBal = (byte) 9;
            this.mEqDataInfo.m_bFad = (byte) 9;
            this.mEqDataInfo.m_bHaveMute = false;
            this.mEqDataInfo.m_bHaveReset = false;
            this.mEqDataInfo.m_bHaveResetAll = false;
            this.mEqDataInfo.m_bHaveSpeedOfLinkage = true;
            this.mEqDataInfo.m_bHaveSurroundSound = false;
            this.mEqDataInfo.m_bHaveBoom = false;
            this.mEqDataInfo.m_bHaveOnOffTemp = false;
            this.mEqDataInfo.title_SpeedOfLinkgae = R.string.bnr_jp_auto_speed_volumn;
            this.mEqDataInfo.setOnClickInterface(new EqPageOnClick());
        }
    }

    class EqPageOnClick implements UIEQDataInfo.OnClickInterface {
        EqPageOnClick() {
        }

        @Override // com.hcn.autocan.ui.eq.UIEQDataInfo.OnClickInterface
        public void onClick(View v) {
            switch (v.getId()) {
                case R.id.btn_balance_down /* 2131297307 */:
                    if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bFad < 19) {
                        UIEQDataInfo uIEQDataInfo = LZ_JaguarType_Decoder.this.mEqDataInfo;
                        uIEQDataInfo.m_bFad = (byte) (uIEQDataInfo.m_bFad + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_left /* 2131297308 */:
                    if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bBal > 0) {
                        UIEQDataInfo uIEQDataInfo2 = LZ_JaguarType_Decoder.this.mEqDataInfo;
                        uIEQDataInfo2.m_bBal = (byte) (uIEQDataInfo2.m_bBal - 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_right /* 2131297309 */:
                    if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bBal < 19) {
                        UIEQDataInfo uIEQDataInfo3 = LZ_JaguarType_Decoder.this.mEqDataInfo;
                        uIEQDataInfo3.m_bBal = (byte) (uIEQDataInfo3.m_bBal + 1);
                        break;
                    }
                    break;
                case R.id.btn_balance_up /* 2131297311 */:
                    if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bFad > 0) {
                        UIEQDataInfo uIEQDataInfo4 = LZ_JaguarType_Decoder.this.mEqDataInfo;
                        uIEQDataInfo4.m_bFad = (byte) (uIEQDataInfo4.m_bFad - 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_add /* 2131297312 */:
                    if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bBass < 10) {
                        UIEQDataInfo uIEQDataInfo5 = LZ_JaguarType_Decoder.this.mEqDataInfo;
                        uIEQDataInfo5.m_bBass = (byte) (uIEQDataInfo5.m_bBass + 1);
                        break;
                    }
                    break;
                case R.id.btn_bass_sub /* 2131297313 */:
                    if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bBass > 0) {
                        UIEQDataInfo uIEQDataInfo6 = LZ_JaguarType_Decoder.this.mEqDataInfo;
                        uIEQDataInfo6.m_bBass = (byte) (uIEQDataInfo6.m_bBass - 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_add /* 2131297430 */:
                    if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bMid < 10) {
                        UIEQDataInfo uIEQDataInfo7 = LZ_JaguarType_Decoder.this.mEqDataInfo;
                        uIEQDataInfo7.m_bMid = (byte) (uIEQDataInfo7.m_bMid + 1);
                        break;
                    }
                    break;
                case R.id.btn_mid_sub /* 2131297431 */:
                    if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bMid > 0) {
                        UIEQDataInfo uIEQDataInfo8 = LZ_JaguarType_Decoder.this.mEqDataInfo;
                        uIEQDataInfo8.m_bMid = (byte) (uIEQDataInfo8.m_bMid - 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_add /* 2131297532 */:
                    if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage < 3) {
                        UIEQDataInfo uIEQDataInfo9 = LZ_JaguarType_Decoder.this.mEqDataInfo;
                        uIEQDataInfo9.m_bSpeedOfLinkage = (byte) (uIEQDataInfo9.m_bSpeedOfLinkage + 1);
                        break;
                    }
                    break;
                case R.id.btn_speed_sub /* 2131297534 */:
                    if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage > 0) {
                        UIEQDataInfo uIEQDataInfo10 = LZ_JaguarType_Decoder.this.mEqDataInfo;
                        uIEQDataInfo10.m_bSpeedOfLinkage = (byte) (uIEQDataInfo10.m_bSpeedOfLinkage - 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_add /* 2131297563 */:
                    if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bTre < 10) {
                        UIEQDataInfo uIEQDataInfo11 = LZ_JaguarType_Decoder.this.mEqDataInfo;
                        uIEQDataInfo11.m_bTre = (byte) (uIEQDataInfo11.m_bTre + 1);
                        break;
                    }
                    break;
                case R.id.btn_treb_sub /* 2131297564 */:
                    if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bTre > 0) {
                        UIEQDataInfo uIEQDataInfo12 = LZ_JaguarType_Decoder.this.mEqDataInfo;
                        uIEQDataInfo12.m_bTre = (byte) (uIEQDataInfo12.m_bTre - 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_add /* 2131297575 */:
                    if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bCurrVol < 38) {
                        LZ_JaguarType_Decoder.this.mEqDataInfo.m_bCurrVol = (byte) (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bCurrVol + 1);
                        break;
                    }
                    break;
                case R.id.btn_vol_sub /* 2131297576 */:
                    if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bCurrVol > 0) {
                        LZ_JaguarType_Decoder.this.mEqDataInfo.m_bCurrVol = (byte) (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bCurrVol - 1);
                        break;
                    }
                    break;
            }
            byte[] data = {-57, 7, LZ_JaguarType_Decoder.this.mEqDataInfo.m_bCurrVol, LZ_JaguarType_Decoder.this.mEqDataInfo.m_bBal, LZ_JaguarType_Decoder.this.mEqDataInfo.m_bFad, (byte) (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bBass + 5), (byte) (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bMid + 5), (byte) (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bTre + 5), LZ_JaguarType_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage, 0};
            LZ_JaguarType_Decoder.this.sendCmdToCan(data, data.length);
            if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 0) {
                LZ_JaguarType_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.hw_gm_close;
            } else if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 1) {
                LZ_JaguarType_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_0;
            } else if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 2) {
                LZ_JaguarType_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_1;
            } else if (LZ_JaguarType_Decoder.this.mEqDataInfo.m_bSpeedOfLinkage == 3) {
                LZ_JaguarType_Decoder.this.mEqDataInfo.m_bSpeedOfLinkageRid = R.string.str_nissan_num_2;
            }
            LZ_JaguarType_Decoder.this.mCanbusData.setRefreshType(CanBaseData.CanEQType);
            LZ_JaguarType_Decoder lZ_JaguarType_Decoder = LZ_JaguarType_Decoder.this;
            lZ_JaguarType_Decoder.NotifyUI(lZ_JaguarType_Decoder.mCanbusData, 1);
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public int[][] getMainMenuItemData() {
        return this.menu_set_air;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x009f, code lost:
    
        return false;
     */
    @Override // com.hcn.base.CanDataBaseDecorder
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public boolean ParseData(byte[] r7, int r8) {
        /*
            r6 = this;
            r0 = 0
            r1 = r7[r0]
            r2 = 1
            switch(r1) {
                case 32: goto L3f;
                case 34: goto L3b;
                case 35: goto L3b;
                case 36: goto L37;
                case 39: goto L24;
                case 41: goto L1f;
                case 48: goto L18;
                case 53: goto L13;
                case 54: goto Le;
                case 56: goto L9;
                default: goto L7;
            }
        L7:
            goto L9f
        L9:
            r6.ReadSettingInfo(r7, r8)
            goto L9f
        Le:
            r6.readCarMsg(r7, r8)
            goto L9f
        L13:
            r6.ReadOutDoorTemp(r7, r8)
            goto L9f
        L18:
            com.hcn.autocan.luzheng.jaguar.CanData_LZ_Jaguar r1 = r6.mCanbusData
            r6.updateVersionInfo(r1, r7, r8)
            goto L9f
        L1f:
            r6.readAngleInfo(r7, r8)
            goto L9f
        L24:
            r6.ReadAirInfo(r7, r8)
            com.hcn.autocan.luzheng.jaguar.CanData_LZ_Jaguar r1 = r6.mCanbusData
            byte r3 = com.hcn.base.CanBaseData.OutdoorTempType
            r1.setRefreshType(r3)
            com.hcn.autocan.luzheng.jaguar.CanData_LZ_Jaguar r1 = r6.mCanbusData
            r2 = r7[r2]
            r6.NotifyUI(r1, r2)
            goto L9f
        L37:
            r6.ReadDoorInfo(r7, r8)
            goto L9f
        L3b:
            r6.ReadRadarInfo(r7, r8)
            goto L9f
        L3f:
            r1 = 2
            r3 = r7[r1]
            r4 = 9
            r5 = 3
            if (r3 != r4) goto L51
            r1 = r7[r5]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 24
            r6.goToOffset(r1, r2)
            goto L9f
        L51:
            r3 = r7[r1]
            r4 = 10
            if (r3 != r4) goto L61
            r1 = r7[r5]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 25
            r6.goToOffset(r1, r2)
            goto L9f
        L61:
            r3 = r7[r1]
            r4 = 11
            if (r3 != r4) goto L71
            r1 = r7[r5]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 88
            r6.goToOffset(r1, r2)
            goto L9f
        L71:
            r3 = r7[r1]
            r4 = 12
            if (r3 != r4) goto L81
            r1 = r7[r5]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r2 = 87
            r6.goToOffset(r1, r2)
            goto L9f
        L81:
            r6.release_type = r2
            r3 = r7[r5]
            r3 = r3 & 255(0xff, float:3.57E-43)
            if (r3 == r2) goto L96
            r3 = r7[r5]
            r3 = r3 & 255(0xff, float:3.57E-43)
            if (r3 != r1) goto L90
            goto L96
        L90:
            int r1 = r6.mCurrentSWCKeyCode
            r6.handleSWCRelease(r1)
            goto L9f
        L96:
            r6.press_type = r2
            r1 = r7[r1]
            r1 = r1 & 255(0xff, float:3.57E-43)
            r6.handleSWCPress(r1)
        L9f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: com.hcn.autocan.luzheng.jaguar.LZ_JaguarType_Decoder.ParseData(byte[], int):boolean");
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

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<ICarInfoItem> getCarInfoList() {
        return this.myCarInfoList;
    }

    private void readCarMsg(byte[] pData, int size) {
        if (this.myCarInfoList == null) {
            this.myCarInfoList = new ArrayList<>();
        }
        this.myCarInfoList.clear();
        this.itemType.setTitle(getStr(R.string.main_mileage_info));
        if ((pData[3] & UByte.MAX_VALUE) == 0) {
            this.itemType.setValue("Trip A");
        } else if ((pData[3] & UByte.MAX_VALUE) == 1) {
            this.itemType.setValue("Trip B");
        } else if ((pData[3] & UByte.MAX_VALUE) != 2) {
            if ((pData[3] & UByte.MAX_VALUE) == 3) {
                this.itemType.setValue("Add Trip");
            } else if ((pData[3] & UByte.MAX_VALUE) == 4) {
                this.itemType.setValue("Del trip");
            }
        } else {
            this.itemType.setValue("Trip auto");
        }
        this.myCarInfoList.add(this.itemType);
        int unit = Util.getData(pData[2], 7);
        float valueDistance = (((pData[4] & UByte.MAX_VALUE) * 65536) + ((pData[5] & UByte.MAX_VALUE) * 256) + (pData[6] & UByte.MAX_VALUE)) * 0.1f;
        this.itemDistance.setTitle(getStr(R.string.Doblo_Distance));
        if (valueDistance == 0.0f) {
            this.itemDistance.setValue("--");
        } else if (unit == 0) {
            this.itemDistance.setValue(valueDistance + getStr(R.string.km));
        } else {
            this.itemDistance.setValue(valueDistance + getStr(R.string.mile));
        }
        this.myCarInfoList.add(this.itemDistance);
        float valueSpeed = (((pData[7] & UByte.MAX_VALUE) * 256) + (pData[8] & UByte.MAX_VALUE)) * 0.1f;
        this.itemAverageSpeed.setTitle(getStr(R.string.str_avs));
        if (valueSpeed == 0.0f) {
            this.itemAverageSpeed.setValue("--");
        } else if (unit == 0) {
            this.itemAverageSpeed.setValue(valueSpeed + getStr(R.string.bnr_jp_unit_kmh));
        } else {
            this.itemAverageSpeed.setValue(valueSpeed + getStr(R.string.mph));
        }
        this.myCarInfoList.add(this.itemAverageSpeed);
        float valueOil = (((pData[9] & UByte.MAX_VALUE) * 256) + (pData[10] & UByte.MAX_VALUE)) * 0.1f;
        this.itemAverageOil.setTitle(getStr(R.string.avrageoil));
        if (valueOil == 0.0f) {
            this.itemAverageOil.setValue("--");
        } else if (unit == 0) {
            this.itemAverageOil.setValue(valueOil + getStr(R.string.L100km));
        } else {
            this.itemAverageOil.setValue(valueOil + getStr(R.string.bnr_jp_mpg));
        }
        this.myCarInfoList.add(this.itemAverageOil);
        float valueRange = pData[11] & UByte.MAX_VALUE;
        this.itemRange.setTitle(getStr(R.string.str_range));
        if (valueRange == 0.0f) {
            this.itemRange.setValue("--");
        } else if (unit == 0) {
            this.itemRange.setValue(valueRange + getStr(R.string.km));
        } else {
            this.itemRange.setValue(valueRange + getStr(R.string.mile));
        }
        this.myCarInfoList.add(this.itemRange);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
        this.mCanbusData.setRefreshType(CanBaseData.CanCarInfo);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void ReadOutDoorTemp(byte[] pData, int size) {
        int temp = pData[8] & UByte.MAX_VALUE;
        int temp2 = (temp / 2) - 40;
        int temp3 = this.old_outdoor_temp;
        if (temp3 != pData[8]) {
            this.mCanbusData.outdoortemp = String.format("%d", Integer.valueOf(temp2)) + this.mServiceContext.getString(R.string.Centigrade);
            this.old_outdoor_temp = pData[8];
            this.mCanbusData.setRefreshType(CanBaseData.OutdoorTempType);
            NotifyUI(this.mCanbusData, pData[1]);
        }
        int oldLightData = Util.getData(pData[2], 4, 5);
        if (oldLightData != this.old_light_data) {
            int light_left = Util.getData(pData[2], 4);
            int light_right = Util.getData(pData[2], 5);
            LogUtils.iTag(this.TAG, "light_right " + light_right);
            LogUtils.iTag(this.TAG, "light_left " + light_left);
            this.mTurnSignalDataManager.setLight_right(light_right);
            this.mTurnSignalDataManager.setLight_left(light_left);
            this.mTurnSignalDataManager.updateData();
            this.old_light_data = oldLightData;
        }
    }

    private void ReadSettingInfo(byte[] pData, int size) {
        this.itemStageUnlock.setItemIndex(Util.getData(pData[2], 7));
        this.itemMirrorFold.setItemIndex(Util.getData(pData[2], 6));
        this.itemIntrusion.setItemIndex(Util.getData(pData[2], 5));
        this.itemDriverLocking.setItemIndex(Util.getData(pData[2], 4));
        this.itemGlobalOpen.setItemIndex(Util.getData(pData[2], 3));
        this.itemGlobalClose.setItemIndex(Util.getData(pData[2], 2));
        this.itemMirrorDip.setItemIndex(Util.getData(pData[2], 1));
        this.itemDistanceUnit.setItemIndex(Util.getData(pData[2], 0));
        if ((pData[3] & UByte.MAX_VALUE) >= 0 && (pData[3] & UByte.MAX_VALUE) <= 12) {
            this.itemLanguage.setItemIndex(pData[3] & UByte.MAX_VALUE);
        } else if ((pData[3] & UByte.MAX_VALUE) == 25) {
            this.itemLanguage.setItemIndex(13);
        } else {
            this.itemLanguage.setItemIndex(14);
        }
        this.item360Park.setItemIndex(Util.getData(pData[10], 7));
        this.itemFrontGlassHeat.setItemIndex(Util.getData(pData[10], 6));
        this.itemAirFrontHeat.setItemIndex(Util.getData(pData[10], 5));
        this.itemAirOutWind.setItemIndex(Util.getData(pData[10], 4));
        this.itemAirCycle.setItemIndex(Util.getData(pData[10], 0, 3));
        if (pData.length > 11) {
            this.itemAirClean.setItemIndex(Util.getData(pData[11], 6, 7));
            this.itemAirAutoWind.setItemIndex(Util.getData(pData[11], 4, 5));
            this.itemEngine.setItemIndex(Util.getData(pData[11], 2));
            this.itemShift.setItemIndex(Util.getData(pData[11], 1));
            this.itemSteerComfot.setItemIndex(Util.getData(pData[11], 0));
        }
        if (pData.length > 12) {
            this.itemLight.setItemIndex(Util.getData(pData[12], 7));
            this.itemLightLevel.setItemIndex(Util.getData(pData[12], 5, 6));
            this.itemLightColor.setItemIndex(Util.getData(pData[12], 1, 4));
        }
        if (pData.length > 13) {
            this.itemLowTraction.setItemIndex(Util.getData(pData[13], 5));
        }
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, pData[0]);
    }

    private void readAngleInfo(byte[] pData, int size) {
        int direction;
        int eps;
        int eps2 = Util.get2byteToInt(pData[3], pData[2]);
        if (Util.getData(pData[3], 7) == 1) {
            direction = -1;
            eps = (65536 - eps2) / 206;
        } else {
            direction = 1;
            eps = eps2 / 206;
        }
        if (eps > 54) {
            eps = 54;
        }
        CanRadarVedioWindow.getInst().UpdateBackCarView(direction, (char) eps);
    }

    private void ReadAirInfo(byte[] pData, int size) {
        char c;
        this.air_obj.airPower(Util.getData(pData[2], 7, 7));
        this.air_obj.AC(Util.getData(pData[2], 6, 6));
        if (Util.getData(pData[2], 5, 5) == 0) {
            this.air_obj.cycleMode(1);
        } else {
            this.air_obj.cycleMode(2);
        }
        this.air_obj.autoMode(Util.getData(pData[2], 4));
        this.air_obj.setEcon(Util.getData(pData[2], 3));
        this.air_obj.dual(Util.getData(pData[2], 2, 2));
        this.air_obj.frontDisFog(Util.getData(pData[2], 1));
        this.air_obj.rearDisFog(Util.getData(pData[2], 0));
        this.air_obj.windMode(dealWindMode(Util.getData(pData[3], 5, 7)));
        if (Util.getData(pData[3], 4) == 1) {
            this.air_obj.windMode(8);
        }
        this.air_obj.windLevelMax(7);
        int left_temp = Util.get1byteToShort(pData[4]);
        if ((left_temp & 255) == 0) {
            this.air_obj.setLeftTemp("LOW");
        } else if ((left_temp & 255) == 255) {
            this.air_obj.setLeftTemp("HI");
        } else if ((left_temp & 255) >= 30 && (left_temp & 255) <= 64) {
            float value = (left_temp & 255) * 0.5f;
            this.air_obj.setLeftTemp(value + getStr(R.string.Centigrade));
        } else if ((left_temp & 255) == 127) {
            this.air_obj.setLeftTemp("_._");
        }
        int right_temp = Util.get1byteToShort(pData[5]);
        if ((right_temp & 255) == 0) {
            this.air_obj.setRightTemp("LOW");
        } else if ((right_temp & 255) == 255) {
            this.air_obj.setRightTemp("HI");
        } else if ((right_temp & 255) >= 30 && (right_temp & 255) <= 64) {
            float value2 = (right_temp & 255) * 0.5f;
            this.air_obj.setRightTemp(value2 + getStr(R.string.Centigrade));
        } else if ((right_temp & 255) == 127) {
            this.air_obj.setRightTemp("_._");
        }
        this.air_obj.setHeatSteer(Util.getData(pData[6], 1));
        this.air_obj.windLevel(Util.getData(pData[3], 0, 3));
        if (Util.getData(pData[6], 3) == 0) {
            this.air_obj.SmallAuto(0);
        } else {
            this.air_obj.SmallAuto(1);
        }
        this.air_obj.leftChairHeat(Util.getData(pData[7], 4, 7));
        this.air_obj.rightChairHeat(Util.getData(pData[7], 0, 3));
        if (Util.getData(pData[8], 4) == 1) {
            this.air_obj.GlassFrontGlass(Util.getData(pData[8], 4));
        }
        this.air_obj.setNanoe(Util.getData(pData[8], 3));
        this.air_obj.setWindModeRight(dealWindMode(Util.getData(pData[9], 5, 7)));
        if (Util.getData(pData[9], 4) != 1) {
            c = '\b';
        } else {
            c = '\b';
            this.air_obj.setWindModeRight(8);
        }
        if (Util.getData(pData[c], 7) == 1) {
            dealAirSet();
        }
        if (Util.getData(pData[12], 6) == 1) {
            this.air_obj_rear.windMode(2);
        } else if (Util.getData(pData[12], 5) == 1) {
            this.air_obj_rear.windMode(1);
        } else if (Util.getData(pData[12], 4) == 1) {
            this.air_obj_rear.windMode(8);
        }
        if (Util.getData(pData[12], 6) == 1) {
            this.air_obj_rear.windMode(2);
        } else if (Util.getData(pData[12], 5) == 1) {
            this.air_obj_rear.windMode(1);
        } else if (Util.getData(pData[12], 4) == 1) {
            this.air_obj_rear.windMode(8);
        }
        if (Util.getData(pData[12], 3) == 1) {
            this.air_obj_rear.setWindModeRight(2);
        } else if (Util.getData(pData[12], 2) == 1) {
            this.air_obj_rear.setWindModeRight(1);
        } else if (Util.getData(pData[12], 1) == 1) {
            this.air_obj_rear.setWindModeRight(8);
        }
        int rearLeftValue = pData[13] & UByte.MAX_VALUE;
        if (rearLeftValue == 0) {
            this.air_obj_rear.setLeftTemp("LOW");
        } else if (rearLeftValue == 255) {
            this.air_obj_rear.setLeftTemp("HI");
        } else if (rearLeftValue >= 30 && rearLeftValue <= 64) {
            float value3 = (rearLeftValue & 255) * 0.5f;
            this.air_obj_rear.setLeftTemp(value3 + getStr(R.string.Centigrade));
        } else {
            this.air_obj_rear.setLeftTemp("_._");
        }
        int rearRightValue = pData[14] & UByte.MAX_VALUE;
        if (rearRightValue == 0) {
            this.air_obj_rear.setRightTemp("LOW");
        } else if (rearRightValue == 255) {
            this.air_obj_rear.setRightTemp("HI");
        } else if (rearRightValue >= 30 && rearRightValue <= 64) {
            float value4 = (rearRightValue & 255) * 0.5f;
            this.air_obj_rear.setRightTemp(value4 + getStr(R.string.Centigrade));
        } else {
            this.air_obj_rear.setRightTemp("_._");
        }
        int oldrearData = pData[11] + pData[12] + pData[13] + pData[14] + pData[15];
        if (oldrearData != this.old_rear_data && CanApp.air_show) {
            this.mAirView_rear.Refresh();
            this.mAirView.HideMsg();
            this.old_rear_data = oldrearData;
        } else if (CanApp.air_show) {
            this.mAirView.Refresh();
            this.mAirView_rear.HideMsg();
        } else if (this.mAirView.getShow()) {
            this.mAirView.HideMsg();
        }
    }

    private void ReadRadarInfo(byte[] pData, int size) {
        if (pData[0] == 34) {
            this.mRadarVedioView.mRearLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mRearMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mRearRight = getRadarLevel(pData[5]);
            this.mFrontRadarView.mRearLeft = getRadarLevel(pData[2]);
            this.mFrontRadarView.mRearMidLeft = getRadarLevel(pData[3]);
            this.mFrontRadarView.mRearMidRight = getRadarLevel(pData[4]);
            this.mFrontRadarView.mRearRight = getRadarLevel(pData[5]);
        } else if (pData[0] == 35) {
            this.mRadarVedioView.mFrontLeft = getRadarLevel(pData[2]);
            this.mRadarVedioView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mRadarVedioView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mRadarVedioView.mFrontRight = getRadarLevel(pData[5]);
            this.mFrontRadarView.mFrontLeft = getRadarLevel(pData[2]);
            this.mFrontRadarView.mFrontMidLeft = getRadarLevel(pData[3]);
            this.mFrontRadarView.mFrontMidRight = getRadarLevel(pData[4]);
            this.mFrontRadarView.mFrontRight = getRadarLevel(pData[5]);
        }
        if (this.mRadarVedioView.getShow()) {
            this.mRadarVedioView.RefreshUpdata();
        } else if (this.mFrontRadarView.getShow()) {
            this.mFrontRadarView.RefreshUpdata();
        }
    }

    private int getRadarLevel(int data) {
        if (data == 0) {
            return 8;
        }
        if (data < 4) {
            return 7;
        }
        if (data < 9) {
            return 6;
        }
        if (data < 14) {
            return 5;
        }
        if (data < 19) {
            return 4;
        }
        if (data < 24) {
            return 3;
        }
        if (data < 29) {
            return 2;
        }
        if (data >= 32) {
            return 8;
        }
        return 1;
    }

    private void ReadDoorInfo(byte[] pData, int size) {
        if (Util.getData(pData[2], 0) == 0) {
            return;
        }
        this.mDoorView.mFrontRight = Util.getData(pData[2], 7, 7);
        this.mDoorView.mFrontLeft = Util.getData(pData[2], 6, 6);
        this.mDoorView.mRearRight = Util.getData(pData[2], 5, 5);
        this.mDoorView.mRearLeft = Util.getData(pData[2], 4, 4);
        this.mDoorView.mRear = Util.getData(pData[2], 3, 3);
        this.mDoorView.mFront = Util.getData(pData[2], 2, 2);
        int nIsHasOneOpen = this.mDoorView.mFront + this.mDoorView.mRear + this.mDoorView.mFrontLeft + this.mDoorView.mFrontRight + this.mDoorView.mRearLeft + this.mDoorView.mRearRight;
        if (nIsHasOneOpen != 0) {
            if (this.old_door_data != pData[2]) {
                this.mDoorView.RefreshWithoutTimeout();
            }
        } else {
            this.mDoorView.HideMsg();
        }
        this.old_door_data = pData[2];
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void AccOffOnStatus(int AccOn) {
        super.AccOffOnStatus(AccOn);
        if (AccOn == 0) {
            this.old_door_data = 0;
        }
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
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_MODE;
                break;
            case 6:
                this.mCurrentSWCKeyCode = 302;
                break;
            case 7:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_UICC_VOICE_WAKEUP;
                break;
            case 8:
                this.mCurrentSWCKeyCode = 307;
                break;
            case 9:
            case 10:
            case 11:
            case 12:
            case 23:
            default:
                this.mCurrentSWCKeyCode = 0;
                break;
            case 13:
                this.mCurrentSWCKeyCode = OpandoraKeyIndex.KEY_NAV;
                break;
            case 14:
                this.mCurrentSWCKeyCode = 209;
                break;
            case 15:
                this.mCurrentSWCKeyCode = 26;
                this.mHandler.sendEmptyMessageDelayed(4096, 1200L);
                break;
            case 16:
                this.mCurrentSWCKeyCode = 3;
                break;
            case 17:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 18:
                this.mCurrentSWCKeyCode = 308;
                break;
            case 19:
                this.mCurrentSWCKeyCode = 4;
                break;
            case 20:
                this.mCurrentSWCKeyCode = 314;
                break;
            case 21:
                this.mCurrentSWCKeyCode = 301;
                break;
            case 22:
                if (CanDataBaseDecorder.BTinfo2.bt_status == 13) {
                    this.mCurrentSWCKeyCode = 302;
                    break;
                } else if (CanDataBaseDecorder.BTinfo2.bt_status == 12 || CanDataBaseDecorder.BTinfo2.bt_status == 11) {
                    this.mCurrentSWCKeyCode = 307;
                    break;
                }
                break;
            case 24:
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
        this.mSWCKeyIntervalTime = System.currentTimeMillis();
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
                PerformSWCKey(314, 1);
                break;
            case 302:
                PerformSWCKey(307);
                break;
        }
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void RequestData() {
        sendStringCmd("810101");
        if (CanApp.getCanBusType() == 10801) {
            sendStringCmd("840112");
        } else {
            sendStringCmd("840111");
        }
        sendStringCmd("FF017F");
        sendStringCmd("FF0138");
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public CanBaseData getCanbusData() {
        return this.mCanbusData;
    }

    private void initSetting() {
        this.itemStageUnlock.setItemTitle(getStr(R.string.str_stage_unlock));
        this.itemStageUnlock.setItemDialogStr(this.strStageUnlock);
        this.itemMirrorFold.setItemTitle(getStr(R.string.hw_haval_mirror));
        this.itemMirrorFold.setItemDialogStr(this.strMirror);
        this.itemIntrusion.setItemTitle("intrusion/tilt");
        this.itemIntrusion.setItemDialogStr(this.strIntrusion);
        this.itemDriverLocking.setItemTitle(getStr(R.string.hw_gm_elc_lev_lock));
        this.itemDriverLocking.setItemDialogStr(this.strDriverLocking);
        this.itemGlobalOpen.setItemTitle("global open");
        this.itemGlobalOpen.setItemDialogStr(this.strGlobalOpen);
        this.itemGlobalClose.setItemTitle("global close");
        this.itemGlobalClose.setItemDialogStr(this.strGlobalClose);
        this.itemMirrorDip.setItemTitle(getStr(R.string.hw_gm_bk_mirror_auto_lean));
        this.itemMirrorDip.setItemDialogStr(this.strMirrorDip);
        this.itemDistanceUnit.setItemTitle(getStr(R.string.unit));
        this.itemDistanceUnit.setItemDialogStr(this.strDistanceUnit);
        this.itemReset.setItemTitle(getStr(R.string.reset_f));
        this.itemReset.setItemDialogStr(this.strReset);
        this.itemLanguage.setItemTitle(getStr(R.string.str_language_settings));
        this.itemLanguage.setItemDialogStr(this.strLanguage);
        this.itemAirCycle.setItemTitle(getStr(R.string.str_air_cycle));
        this.itemAirCycle.setItemDialogStr(this.strAirCycle);
        this.itemFrontGlassHeat.setItemTitle(getStr(R.string.str_self_windshield));
        this.itemFrontGlassHeat.setItemDialogStr(this.strFrontGlassHeat);
        this.itemAirClean.setItemTitle(getStr(R.string.automatic_air_cleaning));
        this.itemAirClean.setItemDialogStr(this.strAirClean);
        this.itemAirAutoWind.setItemTitle(getStr(R.string.auto_wind_volume));
        this.itemAirAutoWind.setItemDialogStr(this.strAirAutoWindLevel);
        this.itemAirOutWind.setItemTitle(getStr(R.string.str_external_vent));
        this.itemAirOutWind.setItemDialogStr(this.strAirOutWind);
        this.itemLowRub.setItemTitle(getStr(R.string.str_low_friction_start));
        this.itemLowRub.setItemDialogStr(this.strLowRub);
        this.itemEngine.setItemTitle(getStr(R.string.bnr_jp_engine_close));
        this.itemEngine.setItemDialogStr(this.strEngine);
        this.itemShift.setItemTitle(getStr(R.string.str_shift_dynamics));
        this.itemShift.setItemDialogStr(this.strShift);
        this.itemSteerComfot.setItemTitle(getStr(R.string.str_steer_comfort));
        this.itemSteerComfot.setItemDialogStr(this.strSteerComfort);
        this.itemCarType.setItemTitle(getStr(R.string.car_type_setts));
        this.itemCarType.setItemDialogStr(this.strType);
        this.itemLight.setItemTitle(getStr(R.string.Environment_lighting));
        this.itemLight.setItemDialogStr(this.strLight);
        this.itemLightLevel.setItemTitle(getStr(R.string.Environment_lighting) + getStr(R.string.Yage_Brightness));
        this.itemLightLevel.setItemDialogStr(this.strLightLevel);
        this.itemLightColor.setItemTitle(getStr(R.string.ambient_lighting_color));
        this.itemLightColor.setItemDialogStr(this.strLightColor);
        this.itemLowTraction.setItemTitle(getStr(R.string.str_low_traction_start));
        this.itemLowTraction.setItemDialogStr(this.strLowTraction);
        this.itemAirFrontHeat.setItemTitle(getStr(R.string.str_automatic_front_heating));
        this.itemAirFrontHeat.setItemDialogStr(this.strAirFrontHeat);
        this.item360Park.setItemTitle(getStr(R.string.str_automatic_360_parking));
        this.item360Park.setItemDialogStr(this.str360);
        if (CanApp.getCanBusType() == 10803) {
            ArrayList<ISettingItem> addToSettingItem = addToSettingItem(this.settingList, this.itemStageUnlock);
            this.settingList = addToSettingItem;
            ArrayList<ISettingItem> addToSettingItem2 = addToSettingItem(addToSettingItem, this.itemMirrorFold);
            this.settingList = addToSettingItem2;
            ArrayList<ISettingItem> addToSettingItem3 = addToSettingItem(addToSettingItem2, this.itemIntrusion);
            this.settingList = addToSettingItem3;
            ArrayList<ISettingItem> addToSettingItem4 = addToSettingItem(addToSettingItem3, this.itemDriverLocking);
            this.settingList = addToSettingItem4;
            ArrayList<ISettingItem> addToSettingItem5 = addToSettingItem(addToSettingItem4, this.itemGlobalOpen);
            this.settingList = addToSettingItem5;
            ArrayList<ISettingItem> addToSettingItem6 = addToSettingItem(addToSettingItem5, this.itemGlobalClose);
            this.settingList = addToSettingItem6;
            ArrayList<ISettingItem> addToSettingItem7 = addToSettingItem(addToSettingItem6, this.itemMirrorDip);
            this.settingList = addToSettingItem7;
            ArrayList<ISettingItem> addToSettingItem8 = addToSettingItem(addToSettingItem7, this.itemLanguage);
            this.settingList = addToSettingItem8;
            this.settingList = addToSettingItem(addToSettingItem8, this.itemDistanceUnit);
        } else if (CanApp.getCanBusType() == 10804 || CanApp.getCanBusType() == 10805 || CanApp.getCanBusType() == 10807) {
            ArrayList<ISettingItem> addToSettingItem9 = addToSettingItem(this.settingList, this.itemFrontGlassHeat);
            this.settingList = addToSettingItem9;
            ArrayList<ISettingItem> addToSettingItem10 = addToSettingItem(addToSettingItem9, this.itemAirClean);
            this.settingList = addToSettingItem10;
            ArrayList<ISettingItem> addToSettingItem11 = addToSettingItem(addToSettingItem10, this.itemAirAutoWind);
            this.settingList = addToSettingItem11;
            ArrayList<ISettingItem> addToSettingItem12 = addToSettingItem(addToSettingItem11, this.itemAirOutWind);
            this.settingList = addToSettingItem12;
            ArrayList<ISettingItem> addToSettingItem13 = addToSettingItem(addToSettingItem12, this.item360Park);
            this.settingList = addToSettingItem13;
            this.settingList = addToSettingItem(addToSettingItem13, this.itemLowTraction);
        }
        if (CanApp.getCanBusType() == 10806) {
            this.settingList = addToSettingItem(this.settingList, this.itemAirCycle);
        }
        if (CanApp.getCanBusType() == 10807) {
            ArrayList<ISettingItem> addToSettingItem14 = addToSettingItem(this.settingList, this.itemLowRub);
            this.settingList = addToSettingItem14;
            ArrayList<ISettingItem> addToSettingItem15 = addToSettingItem(addToSettingItem14, this.itemEngine);
            this.settingList = addToSettingItem15;
            ArrayList<ISettingItem> addToSettingItem16 = addToSettingItem(addToSettingItem15, this.itemShift);
            this.settingList = addToSettingItem16;
            this.settingList = addToSettingItem(addToSettingItem16, this.itemSteerComfot);
        }
        ArrayList<ISettingItem> addToSettingItem17 = addToSettingItem(this.settingList, this.itemCarType);
        this.settingList = addToSettingItem17;
        ArrayList<ISettingItem> addToSettingItem18 = addToSettingItem(addToSettingItem17, this.itemLight);
        this.settingList = addToSettingItem18;
        ArrayList<ISettingItem> addToSettingItem19 = addToSettingItem(addToSettingItem18, this.itemLightLevel);
        this.settingList = addToSettingItem19;
        ArrayList<ISettingItem> addToSettingItem20 = addToSettingItem(addToSettingItem19, this.itemLightColor);
        this.settingList = addToSettingItem20;
        this.settingList = addToSettingItem(addToSettingItem20, this.itemReset);
        this.menuSetting.setMenuTitle(getStr(R.string.hw_chAn_menu_setting));
        this.menuSetting.setSettingItem(this.settingList);
        this.allMenu = addToMenu(this.allMenu, this.menuSetting);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public ArrayList<IMenuItem> getMenuItemList() {
        return this.allMenu;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClickRight(ISettingItem iSettingItem) {
        super.callBackSetClickRight(iSettingItem);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void HandleCanbusMessage(Message msg) {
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
        byte[] cmdByte = {-58, 2, 8, 0};
        switch (Skin2.getId(v)) {
            case R.id.air_set_ac /* 2131296783 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 8;
                    break;
                }
                break;
            case R.id.air_set_ac_max /* 2131296787 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 51;
                    break;
                }
                break;
            case R.id.air_set_air_off_on /* 2131296796 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_leftrearlock;
                    break;
                }
                break;
            case R.id.air_set_air_off_on_rear /* 2131296798 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 52;
                    break;
                }
                break;
            case R.id.air_set_auto /* 2131296800 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 10;
                    break;
                }
                break;
            case R.id.air_set_back_heat /* 2131296807 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rearfoglight;
                    break;
                }
                break;
            case R.id.air_set_cycle_btn /* 2131296829 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 9;
                    break;
                }
                break;
            case R.id.air_set_dual /* 2131296838 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 7;
                    break;
                }
                break;
            case R.id.air_set_fan_add /* 2131296842 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 5;
                    break;
                }
                break;
            case R.id.air_set_fan_add_rear /* 2131296846 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 53;
                    break;
                }
                break;
            case R.id.air_set_fan_dec /* 2131296848 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 6;
                    break;
                }
                break;
            case R.id.air_set_fan_dec_rear /* 2131296852 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 54;
                    break;
                }
                break;
            case R.id.air_set_fornt_heat /* 2131296864 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_carhighbeam;
                    break;
                }
                break;
            case R.id.air_set_front_glass /* 2131296869 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_available_trip;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind /* 2131296892 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_avg_speed;
                    break;
                }
                break;
            case R.id.air_set_left_chair_wind_rear /* 2131296893 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 47;
                    break;
                }
                break;
            case R.id.air_set_left_heat /* 2131296894 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_mileage;
                    break;
                }
                break;
            case R.id.air_set_left_heat_rear /* 2131296895 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 45;
                    break;
                }
                break;
            case R.id.air_set_left_t_add /* 2131296898 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 1;
                    break;
                }
                break;
            case R.id.air_set_left_t_add_rear /* 2131296900 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 40;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec /* 2131296901 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 2;
                    break;
                }
                break;
            case R.id.air_set_left_t_dec_rear /* 2131296903 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 41;
                    break;
                }
                break;
            case R.id.air_set_nanoe /* 2131296929 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 56;
                    break;
                }
                break;
            case R.id.air_set_rear_lock /* 2131296953 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 44;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind /* 2131296965 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 31;
                    break;
                }
                break;
            case R.id.air_set_right_chair_wind_rear /* 2131296966 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 48;
                    break;
                }
                break;
            case R.id.air_set_right_heat /* 2131296967 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripa;
                    break;
                }
                break;
            case R.id.air_set_right_heat_rear /* 2131296968 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 46;
                    break;
                }
                break;
            case R.id.air_set_right_t_add /* 2131296971 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 3;
                    break;
                }
                break;
            case R.id.air_set_right_t_add_rear /* 2131296973 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 42;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec /* 2131296974 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 4;
                    break;
                }
                break;
            case R.id.air_set_right_t_dec_rear /* 2131296976 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 43;
                    break;
                }
                break;
            case R.id.air_set_steer /* 2131296984 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_battery;
                    break;
                }
                break;
            case R.id.air_set_wind_down /* 2131297013 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_width_lamp;
                    break;
                }
                break;
            case R.id.air_set_wind_down_rear /* 2131297014 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 37;
                    break;
                }
                break;
            case R.id.air_set_wind_palle /* 2131297034 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightturnlamp;
                    break;
                }
                break;
            case R.id.air_set_wind_right_down /* 2131297036 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_backcar_lamp;
                    break;
                }
                break;
            case R.id.air_set_wind_right_palle /* 2131297038 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_tripb;
                    break;
                }
                break;
            case R.id.air_set_wind_right_up /* 2131297040 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_warning_lamp;
                    break;
                }
                break;
            case R.id.air_set_wind_up /* 2131297042 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_brake_lamp;
                    break;
                }
                break;
            case R.id.air_set_wind_up_down /* 2131297043 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 17;
                    break;
                }
                break;
            case R.id.air_set_wind_up_horizontal /* 2131297045 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightfontlock;
                    break;
                }
                break;
            case R.id.air_set_wind_up_palle_down /* 2131297046 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = ToyotaOdbInfoFragment.kmrodbinfoitem.E_car_rightrearlock;
                    break;
                }
                break;
            case R.id.air_set_wind_up_rear /* 2131297047 */:
                if (event.getAction() != 0) {
                    if (event.getAction() == 1) {
                        cmdByte[3] = 0;
                        break;
                    }
                } else {
                    cmdByte[3] = 36;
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
            return;
        }
        if (imageID == R.drawable.can_info) {
            canActivity.switchFragment(CarInfoUIFragment.class.getName());
        } else if (imageID == R.drawable.can_eq) {
            canActivity.switchFragment(UIEQFragment.class.getName());
        } else if (imageID == R.drawable.can_car_pc) {
            canActivity.switchFragment(VirtualButtonFragment.class.getName());
        }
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
            this.time = null;
            return;
        }
        byte[] srcCmd = new byte[8];
        for (int index = 0; index < srcCmd.length; index++) {
            srcCmd[index] = 0;
        }
        srcCmd[0] = -57;
        srcCmd[1] = 6;
        srcCmd[2] = (byte) (this.time.year - 2000);
        srcCmd[3] = (byte) (this.time.month + 1);
        srcCmd[4] = (byte) this.time.monthDay;
        srcCmd[5] = (byte) this.time.hour;
        srcCmd[6] = (byte) this.time.minute;
        String timeFormat = Settings.System.getString(this.mResolver, "time_12_24");
        if (timeFormat != null && timeFormat.equals("24")) {
            srcCmd[7] = 0;
        } else {
            srcCmd[7] = 1;
        }
        this.old_minute = this.time.minute;
        sendCmdToCan(srcCmd, srcCmd.length);
        this.time = null;
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void callBackSetClick(ISettingItem iSettingItem, int which) {
        super.callBackSetClick(iSettingItem, which);
        this.mCanbusData.setRefreshType(CanBaseData.CanSetUIType1);
        NotifyUI(this.mCanbusData, 0);
    }

    @Override // com.hcn.base.CanDataBaseDecorder
    public void dealAirSet() {
        if (isAppTopRunning("com.hcn.autocan") && getAirSetShow()) {
            CanApp.GetInstance().getActivity().finish();
        } else {
            Util.goToFragment(this.mServiceContext, Fragment_AirSetMondeo.class.getName());
        }
    }
}
